using System;
using System.Collections.Generic;
using System.Text;

using Uberdriver.Conexiones;
using Uberdriver.Modelo;
using Firebase.Database.Query;
using Firebase.Storage;
using System.Threading.Tasks;
using System.Linq;
using System.IO;

namespace Uberdriver.Datos
  {
  public class Dconductores
    {
    public async Task<List<Mconductores>> EstadoPendienteXiduser(string iduser)
      {
      return (await Constantes.firebase
      .Child("Conductores")
       .OnceAsync<Mconductores>())
        .Where(a => a.Object.iduser==iduser)
         .Where(a => a.Object.estado=="PENDIENTE")
          .Select(item => new Mconductores
            {
            id=item.Key,
            }).ToList();


      }
    public async Task<List<Mconductores>> EstadoAprobadoXiduser(string iduser)
      {
      return (await Constantes.firebase
      .Child("Conductores")
       .OnceAsync<Mconductores>())
        .Where(a => a.Object.iduser==iduser)
         .Where(a => a.Object.estado=="APROBADO")
          .Select(item => new Mconductores
            {
            id=item.Key,
            }).ToList();


      }
    public async Task<bool> Insertarconductor(Mconductores parametros)
      {
      await Constantes.firebase
       .Child("Conductores")
         .PostAsync(new Mconductores()
           {
           apellido=parametros.apellido,
           marca=parametros.marca,
           nroplaca=parametros.nroplaca,
           tipovehiculo=parametros.tipovehiculo,
           estado=parametros.estado,
           nombre=parametros.nombre,
           fechanac=parametros.fechanac,
           fotoperfil=parametros.fotoperfil,
           fotovehiculo=parametros.fotovehiculo,
           iduser=parametros.iduser,
           celular=parametros.celular,
           calificacion=parametros.calificacion,
           });
      return true;
      }
    public async Task<string> SubirFotoperfil(Stream imageStream,Mconductores parametros)
      {
      string rutafoto;
      var imagen = await new FirebaseStorage(Constantes.storage)
        .Child("fotoperfilconductor")
        .Child(parametros.iduser+".jpg")
        .PutAsync(imageStream);
      rutafoto=imagen;
      return rutafoto;


      }
    public async Task<string> SubirFotovehiculo(Stream imageStream,Mconductores parametros)
      {
      string rutafoto;
      var imagen = await new FirebaseStorage(Constantes.storage)
        .Child("fotovehiculo")
        .Child(parametros.iduser+".jpg")
        .PutAsync(imageStream);
      rutafoto=imagen;
      return rutafoto;
      }
    }
  }
