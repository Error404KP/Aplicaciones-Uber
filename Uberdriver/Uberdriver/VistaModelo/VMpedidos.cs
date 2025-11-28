using System;
using System.Collections.Generic;
using System.Collections.ObjectModel;
using System.Text;
using System.Threading.Tasks;
using System.Windows.Input;

using Plugin.ExternalMaps;

using Uberdriver.Datos;
using Uberdriver.Modelo;
using Uberdriver.Servicios;
using Uberdriver.VistaModelo;
using Uberdriver.Vistas.Configuraciones;
using Uberdriver.Vistas.Navegacion;
using Uberdriver.Vistas.Registro;
using Uberdriver.Vistas.Verificacion;

using Xamarin.Forms.GoogleMaps;
using Xamarin.Forms;
using Xamarin.Essentials;
using Map = Xamarin.Forms.GoogleMaps.Map;

namespace Uberdriver.VistaModelo
  {
  internal class VMpedidos : BaseViewModel
    {
    #region VARIABLES
    ObservableCollection<Mpedidos> _listapedidos;
    ObservableCollection<Mofertasdeconduct> _listaofertas;
    List<Mpedidos> _listapedidosConfirmados;
    bool _visibleOfertas;
    bool _visibleNavegar;
    bool _visiblePedidos;
    bool _visibleBtnFin;
    bool _visibleBtnHellegado;
    string Idpedido;
    bool _visibleFinalizar;
    private readonly IGoogleManager _googleManager;
    string _idgoogle;
    Musuarios _muserrecibe;
    string Iduser;
    string _fotouser;
    string _nombreuser;
    bool _isvisiblePendiente;
    bool _visibleConfig;
    public static bool _estadoActual = false;
    Mpedidos _parametrosRecibe;
    string _progress;
    /*datos del pasajero*/
    string _pasarelapago;
    string _origen;
    string _destino;
    string _tarifa;
    string _simbolomoneda;
    string _iconopasarela;
    string _celularpasajero;
    //mapas
    public Mgooglematrix ParamMatrixCliente { get; set; }
    public Mgooglematrix ParamMatrixConductor { get; set; }
    private readonly IGoogleMapsApiService _googleMapsApi = new GoogleMapsApiService();
    Map maparuta;
    string lt_lg_origen;
    string lt_lg_destino;
    bool _estadoDibujarRuta = true;
    #endregion
    #region CONSTRUCTOR
    public VMpedidos(INavigation navigation,Map maparutaRef)
      {
      Navigation=navigation;
      maparuta=maparutaRef;


      VisibleOfertas=false;
      VisiblePedidos=true;
      VisibleNavegar=false;
      VisibleFinalizar=false;
      IsvisiblePendiente=false;
      VisibleConfig=false;
      _googleManager=DependencyService.Get<IGoogleManager>();
      LoguearseConGmail();
      }
    #endregion
    #region OBJETOS
    public string Celularpasajero
      {
      get { return _celularpasajero; }
      set { SetValue(ref _celularpasajero,value); }
      }
    public string Iconopasarela
      {
      get { return _iconopasarela; }
      set { SetValue(ref _iconopasarela,value); }
      }
    public string Simbolomoneda
      {
      get { return _simbolomoneda; }
      set { SetValue(ref _simbolomoneda,value); }
      }
    public string Tarifa
      {
      get { return _tarifa; }
      set { SetValue(ref _tarifa,value); }
      }
    public string Pasarelapago
      {
      get { return _pasarelapago; }
      set { SetValue(ref _pasarelapago,value); }
      }
    public string Destino
      {
      get { return _destino; }
      set { SetValue(ref _destino,value); }
      }
    public string Origen
      {
      get { return _origen; }
      set { SetValue(ref _origen,value); }
      }
    public string Progress
      {
      get { return _progress; }
      set { SetValue(ref _progress,value); }
      }
    public bool VisibleConfig
      {
      get { return _visibleConfig; }
      set { SetValue(ref _visibleConfig,value); }
      }
    public bool IsvisiblePendiente
      {
      get { return _isvisiblePendiente; }
      set { SetValue(ref _isvisiblePendiente,value); }
      }
    public string Fotouser
      {
      get { return _fotouser; }
      set { SetValue(ref _fotouser,value); }
      }
    public string Nombreuser
      {
      get { return _nombreuser; }
      set { SetValue(ref _nombreuser,value); }
      }
    public Musuarios Muserrecibe
      {
      get { return _muserrecibe; }
      set { SetValue(ref _muserrecibe,value); }
      }
    public bool VisibleFinalizar
      {
      get { return _visibleFinalizar; }
      set { SetValue(ref _visibleFinalizar,value); }
      }

    public Mpedidos parametrosRecibe
      {
      get { return _parametrosRecibe; }
      set { SetValue(ref _parametrosRecibe,value); }
      }
    public bool VisibleBtnHellegado
      {
      get { return _visibleBtnHellegado; }
      set { SetValue(ref _visibleBtnHellegado,value); }
      }
    public bool VisibleBtnFin
      {
      get { return _visibleBtnFin; }
      set { SetValue(ref _visibleBtnFin,value); }
      }
    public bool VisiblePedidos
      {
      get { return _visiblePedidos; }
      set { SetValue(ref _visiblePedidos,value); }
      }
    public List<Mpedidos> ListapedidosConfirmados
      {
      get { return _listapedidosConfirmados; }
      set { SetValue(ref _listapedidosConfirmados,value); }
      }
    public bool VisibleNavegar
      {
      get { return _visibleNavegar; }
      set { SetValue(ref _visibleNavegar,value); }
      }
    public bool VisibleOfertas
      {
      get { return _visibleOfertas; }
      set { SetValue(ref _visibleOfertas,value); }
      }
    public ObservableCollection<Mofertasdeconduct> Listaofertas
      {
      get { return _listaofertas; }
      set { SetValue(ref _listaofertas,value); }
      }
    public ObservableCollection<Mpedidos> Listapedidos
      {
      get { return _listapedidos; }
      set { SetValue(ref _listapedidos,value); }
      }
    #endregion
    #region PROCESOS
    private void LoguearseConGmail()
      {
      _googleManager.Login(OnLoginComplete);
      }
    private async void OnLoginComplete(GoogleUser googleuserTrae,string message)
      {
      if(googleuserTrae!=null)
        {
        var funcion = new Dusuarios();
        var parametros = new Musuarios();
        parametros.idgoogle=googleuserTrae.Idgoogle;
        _idgoogle=googleuserTrae.Idgoogle;
        var lista = await funcion.ListarUserXidgoogle(parametros);
        Muserrecibe=new Musuarios();
        lista.ForEach(item =>
        {
          Iduser=item.id;
        });


        if(lista.Count>0)
          {
          var estadoConductor = await ValidarConductor();
          if(estadoConductor==true)
            {
            lista.ForEach(item =>
                    {
                      Iduser=item.id;
                      Muserrecibe.id=item.id;
                      Muserrecibe.nombre=item.nombre;
                      Muserrecibe.apellido=item.apellido;
                      Muserrecibe.foto=item.foto;
                      Muserrecibe.correo=item.correo;
                      Nombreuser=item.nombre;
                      Fotouser=item.foto;
                    });
            ListarpedidosPend();
            Mostrarofertas();
            ValidarOfertas();
            }
          else
            {
            var f = new Dconductores();
            var l = await f.EstadoPendienteXiduser(Iduser);
            if(l.Count>0)
              {
              IsvisiblePendiente=true;
              }
            else
              {
              string celular = "";
              lista.ForEach(item =>
              {
                celular=item.celular;
              });
              var p = new Mconductores();
              p.iduser=Iduser;
              p.celular=celular;
              Application.Current.MainPage=new NavigationPage(new VerificacionPage(p));
              }

            }
          }
        else
          {
          Application.Current.MainPage=new NavigationPage(new Empezar());
          }

        }
      else
        {
        await DisplayAlert("Message",message,"OK");
        }
      }
    private async Task<bool> ValidarConductor()
      {
      var f = new Dconductores();
      var l = await f.EstadoAprobadoXiduser(Iduser);
      if(l.Count>0)
        {
        return true;
        }
      else
        {
        return false;
        }

      }
    public void ListarpedidosPend()
      {
      var funcion = new Dpedidos();
      Listapedidos=funcion.ListarpedidosPend();
      }

    public async void Seleccionar(Mpedidos parametros)
      {
      parametrosRecibe=parametros;
      parametros.idchofer=Iduser;
      await Navigation.PushAsync(new Negociar(parametros));
      }
    private void Mostrarofertas()
      {
      var funcion = new Dofertas();
      Listaofertas=funcion.ListarofertasXidconductor(Iduser);
      }
    private async void EliminarOfertas(Mofertasdeconduct parametros)
      {
      var funcion = new Dofertas();
      await funcion.EliminarOfertas(parametros);

      }
    private void ValidarOfertas()
      {
      var tiempo = TimeSpan.FromSeconds(1);
      Device.StartTimer(tiempo,() =>
      {
        if(Listaofertas.Count>0)
          {
          VisibleOfertas=true;
          foreach(var item in Listaofertas)
            {
            var timespan = item.Timespan-TimeSpan.FromSeconds(1);
            item.Timespan=timespan;
            String[] cadena = timespan.ToString().Split(':');
            var time = cadena[2];
            item.Progress=Convert.ToDouble(time)*0.05;
            Progress=time.ToString();
            if(Convert.ToDouble(time)==0)
              {
              EliminarOfertas(item);
              }
            //00:00:20
            }
          return true;
          }
        else
          {
          Pedidoconfirmado();
          VisibleOfertas=false;
          return true;
          }
      });
      }
    private async void Pedidoconfirmado()
      {
      var funcion = new Dpedidos();
      var parametros = new Mpedidos();
      parametros.idchofer=Iduser;
      string notificacion = "-";
      var ListapedidosConfirmados = await funcion.ListarPedidosConfirmados(parametros);
      if(ListapedidosConfirmados.Count>0)
        {
        VisiblePedidos=false;
        VisibleNavegar=true;

        var idpasajero = "-";
        var idpasarelapago = "-";
        ListapedidosConfirmados.ForEach(item =>
        {
          Idpedido=item.idpedido;
          notificacion=item.notificacion;
          idpasajero=item.iduser;
          idpasarelapago=item.idpasarelapago;
          Origen=item.origen_lugar;
          Destino=item.destino_lugar;
          Tarifa=item.tarifa;
          lt_lg_origen=item.lt_lg_origen;
          lt_lg_destino=item.lt_lg_destino;



        });
        if(_estadoDibujarRuta==true&&lt_lg_origen!=null)
          {
          _estadoDibujarRuta=false;
          Dibujarruta();

          }

        var fpasarela = new Dpasarelapagos();
        var listapasarela = await fpasarela.PasarelapagosXid(idpasarelapago);
        listapasarela.ForEach(item =>
        {
          Pasarelapago=item.descripcion;
          Iconopasarela=item.icono;
        });
        var fuser = new Dusuarios();
        var listauser = await fuser.ListarUserXid(idpasajero);
        listauser.ForEach(item =>
        {
          Nombreuser=item.nombre;
          Fotouser=item.foto;
          Celularpasajero=item.celular;
          Simbolomoneda=item.simbolomoneda;
        });
        if(notificacion=="He llegado"||notificacion=="En marcha"||notificacion=="Ok, en camino")
          {
          VisibleBtnFin=true;
          VisibleBtnHellegado=false;
          }
        else
          {
          VisibleBtnFin=false;
          VisibleBtnHellegado=true;
          }

        }
      else
        {
        VisiblePedidos=true;
        VisibleNavegar=false;
        }
      }
    private async void NavegaralpuntoA()
      {
      var funcion = new Dpedidos();
      var parametros = new Mpedidos();

      parametros.idchofer=Iduser;
      var data = await funcion.ObtenerPedidosConfirmados(parametros);
      string cadena = data.lt_lg_origen;//18.4545,45.4575
      string[] separadas = cadena.Split(',');

      var lt = separadas[0];
      var lg = separadas[1];
      lt=lt.Replace(",",".");
      lg=lg.Replace(",",".");
      var ltdouble = Convert.ToDouble(lt);
      var lgdouble = Convert.ToDouble(lg);
      await CrossExternalMaps.Current.NavigateTo("Navegar",ltdouble,lgdouble);

      }
    private async void Hellegado()
      {
      var funcion = new Dpedidos();
      var parametros = new Mpedidos();
      parametros.idpedido=Idpedido;
      parametros.notificacion="He llegado";

      await funcion.Editarnotificacion(parametros);
      VisibleBtnFin=true;
      VisibleBtnHellegado=false;
      }
    private void Verfinalizar()
      {
      VisibleFinalizar=true;
      }
    private async void Finalizarpedido(string result)
      {
      if(result=="Si")
        {
        var funcion = new Dpedidos();
        var parametros = new Mpedidos();
        parametros.idpedido=Idpedido;
        await funcion.Finalizarpedido(parametros);
        VisibleFinalizar=false;
        VisibleBtnFin=false;
        VisibleBtnHellegado=true;

        }
      else
        {
        VisibleFinalizar=false;
        }
      }
    private void Verconfig()
      {
      VisibleConfig=true;
      }
    private void OcultarConfig()
      {
      VisibleConfig=false;
      }
    private async void Configperfiluser()
      {
      await Navigation.PushAsync(new Perfiluser(Muserrecibe));
      }
    private async void Actualizaruser()
      {
      if(_estadoActual==true)
        {
        _estadoActual=false;
        var f = new Dusuarios();
        var p = new Musuarios();
        p.idgoogle=_idgoogle;
        var lista = await f.ListarUserXidgoogle(p);
        Muserrecibe=new Musuarios();

        if(lista.Count>0)
          {
          lista.ForEach(item =>
          {
            Iduser=item.id;
            Muserrecibe.id=item.id;
            Muserrecibe.nombre=item.nombre;
            Muserrecibe.apellido=item.apellido;
            Muserrecibe.foto=item.foto;
            Muserrecibe.correo=item.correo;
            Nombreuser=item.nombre;
            Fotouser=item.foto;
          });
          }
        }

      }
    private async void Llamar()
      {
      try
        {
        PhoneDialer.Open("+"+Celularpasajero);
        }
      catch(Exception ex)
        {

        await DisplayAlert("Alerta",ex.Message,"Ok");
        }
      }
    public async void Dibujarruta()
      {


      ParamMatrixCliente=await _googleMapsApi.DibujarRutapuntoB(lt_lg_origen,lt_lg_destino,maparuta);
      ParamMatrixConductor=await _googleMapsApi.DibujarRutapuntoA(lt_lg_origen,maparuta);
      //if(ParamMatrixConductor==null)
      //  {
      //  IsVisibleSinRutas=true;
      //  }

      }
    #endregion
    #region COMANDOS
    public ICommand Llamarcommand => new Command(Llamar);
    public ICommand ActualizarUsercommand => new Command(Actualizaruser);
    public ICommand Configperfilcommand => new Command(Configperfiluser);
    public ICommand Verconfigcommand => new Command(Verconfig);
    public ICommand OcultarConfigcommand => new Command(OcultarConfig);
    public ICommand Verfinalizarcommand => new Command(Verfinalizar);
    public ICommand Finalizarcommand => new Command<string>(Finalizarpedido);
    public ICommand Hellegadocommand => new Command(Hellegado);
    public ICommand NavegaralpuntoAcommand => new Command(NavegaralpuntoA);
    public ICommand Seleccionarcommand => new Command<Mpedidos>(Seleccionar);
    #endregion
    }
  }
