using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

using Firebase.Database.Query;

using Uberdriver.Conexiones;
using Uberdriver.Modelo;

using Xamarin.Forms;

namespace Uberdriver.Datos
  {
  public class Dpedidos
    {

    public ObservableCollection <Mpedidos> ListarpedidosPend()
      {
      var lista = new ObservableCollection<Mpedidos>();
      var data = Constantes.firebase
        .Child("Pedidos")
        .AsObservable<Mpedidos>()
        .Subscribe(async (item) =>
        {
          if (item.Object!=null&&item.Object.estado=="PENDIENTE" && item.Key!="Modelo")
            {
            if (item.Key!=item.Object.idpedido)
              {
              item.Object.idpedido=item.Key;
              item.Object.origen_lugar=item.Object.origen_lugar;
              item.Object.estado=item.Object.estado;
              item.Object.destino_lugar=item.Object.destino_lugar;
              item.Object.tarifa=item.Object.tarifa;
              item.Object.tiempo=item.Object.tiempo;
              item.Object.lt_lg_origen= item.Object.lt_lg_origen;
              item.Object.lt_lg_destino=item.Object.lt_lg_destino;
              item.Object.iduser=item.Object.iduser;
              item.Object.distancia=item.Object.distancia;
              item.Object.idpasarelapago=item.Object.idpasarelapago;
              var f = new Dusuarios();
              var listaUser = await f.ListarUserXid(item.Object.iduser);
              listaUser.ForEach(itemUser =>
              {
                item.Object.NombrePasajero=itemUser.nombre;
                item.Object.Simbolomoneda=itemUser.simbolomoneda;
                item.Object.Fotouser=itemUser.foto;
              });
              var fpasarela = new Dpasarelapagos();
              var listapasarela = await fpasarela.PasarelapagosXid(item.Object.idpasarelapago);
              listapasarela.ForEach(pasarela =>
              {
                item.Object.PasarelaPago=pasarela.descripcion;
                item.Object.IconopasarelaPago=pasarela.icono;
              });
             lista.Add(item.Object);
              }
            else
              {
              lista.Remove(item.Object);
              }

            }
          else
            {
            lista.Remove(item.Object);
            }
        }
        );
      return lista;
      }
    public async Task <List<Mpedidos>> ListarPedidosConfirmados(Mpedidos parametros)
      {
    
      return (await Constantes.firebase
        .Child("Pedidos")
        .OnceAsync<Mpedidos>())        
        .Where(b => b.Object.estado=="CONFIRMADO")
         .Where(c => c.Object.idchofer==parametros.idchofer)
        .Select(item => new Mpedidos
          {
          idpedido=item.Key,
          notificacion=item.Object.notificacion,
          iduser=item.Object.iduser,
          destino_lugar=item.Object.destino_lugar,
          origen_lugar=item.Object.origen_lugar,
          tarifa = item.Object.tarifa,
           idpasarelapago = item.Object.idpasarelapago,
           lt_lg_destino=item.Object.lt_lg_destino,
           lt_lg_origen=item.Object.lt_lg_origen,
          }).ToList();
      }
    public async Task<Mpedidos> ObtenerPedidosConfirmados(Mpedidos parametros)
      {
      var mpedidos = new Mpedidos();
      var data = (await Constantes.firebase
         .Child("Pedidos")
         .OnceAsync<Mpedidos>())
        
         .Where(b => b.Object.estado=="CONFIRMADO")
         .Where(c=>c.Object.idchofer==parametros.idchofer)
         .FirstOrDefault();

      mpedidos.lt_lg_origen=data.Object.lt_lg_origen;
      mpedidos.lt_lg_destino=data.Object.lt_lg_destino;
      return mpedidos;

      }
    public async Task Editarnotificacion(Mpedidos parametros)
      {
      var data = (await Constantes.firebase
      .Child("Pedidos")
      .OnceAsync<Mpedidos>())
      .Where(a => a.Key==parametros.idpedido)
      .FirstOrDefault();
      data.Object.notificacion=parametros.notificacion;
      await Constantes.firebase
        .Child("Pedidos")
        .Child(data.Key)
        .PutAsync(data.Object);
      }
    public async Task Finalizarpedido(Mpedidos parametros)
      {
      var data = (await Constantes.firebase
        .Child("Pedidos")
        .OnceAsync<Mpedidos>())
        .Where(a => a.Key==parametros.idpedido)
        .FirstOrDefault();
      data.Object.estado="FINALIZADO";
      await Constantes.firebase
        .Child("Pedidos")
        .Child(data.Key)
        .PutAsync(data.Object);
      }

    }
  }
