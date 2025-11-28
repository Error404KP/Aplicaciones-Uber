using System;
using System.Collections.Generic;
using System.Text;
using System.Threading.Tasks;
using System.Windows.Input;

using Plugin.Media;
using Plugin.Media.Abstractions;

using Uberdriver.Datos;
using Uberdriver.Modelo;
using Uberdriver.VistaModelo;

using Xamarin.Forms;

namespace Uberdriver.VistaModelo
  {
  public class VMverificacion : BaseViewModel
    {
    #region VARIABLES
    public Mconductores mconductoresRecibe { get; set; }
    bool _visibleTipo;
    bool _acercademi;
    string _fotoperfil;
    /*acerca de mi*/
    MediaFile fileAcercademi;
    string _nombre;
    string _apellido;
    DateTime _fechaNac;
    //informacion acerca del vehiculo
    bool _infovehiculo;
    bool _marca;
    bool _nroplaca;
    bool _fotovehiculo;
    string Tipo;
    MediaFile fileVehi;
    string _imgfotovehi;
    string _txtmarca;
    string _txtnroplaca;
    bool _isvisiblePendiente;
    #endregion
    #region CONSTRUCTOR
    public VMverificacion(INavigation navigation,Mconductores mconductoresTrae)
      {
      Navigation=navigation;
      mconductoresRecibe=mconductoresTrae;
      VisibleTipo=true;//cambiar a true
      Acercademi=false;
      //acerca del vehiculo
      Infovehiculo=false;
      Marca=false;
      Nroplaca=false;
      Fotovehiculo=false;
      IsvisiblePendiente=false;
      Fotoperfil ="https://i.ibb.co/LgPcDX0/usuario.png";
      FechaNac=DateTime.Now;
      Imgfotovehi="https://i.ibb.co/WvzzYzK/resource5a6afe338157a-peugeotkarealdecom-nuevo-peugeot-308-gt-de-225-cv-y-cambio-de-8-velocidades.jpg";

      }
    #endregion
    #region OBJETOS
    public bool IsvisiblePendiente
      {
      get { return _isvisiblePendiente; }
      set { SetValue(ref _isvisiblePendiente,value); }
      }
    public string Txtnroplaca
      {
      get { return _txtnroplaca; }
      set { SetValue(ref _txtnroplaca,value); }
      }
    public string Txtmarca
      {
      get { return _txtmarca; }
      set { SetValue(ref _txtmarca,value); }
      }
    public string Imgfotovehi
      {
      get { return _imgfotovehi; }
      set { SetValue(ref _imgfotovehi,value); }
      }
    public DateTime FechaNac
      {
      get { return _fechaNac; }
      set { SetValue(ref _fechaNac,value); }
      }
    public string Apellido
      {
      get { return _apellido; }
      set { SetValue(ref _apellido,value); }
      }
    public string Nombre
      {
      get { return _nombre; }
      set { SetValue(ref _nombre,value); }
      }
    public string Fotoperfil
      {
      get { return _fotoperfil; }
      set { SetValue(ref _fotoperfil,value); }
      }
    public bool Fotovehiculo
      {
      get { return _fotovehiculo; }
      set { SetValue(ref _fotovehiculo,value); }
      }
    public bool Nroplaca
      {
      get { return _nroplaca; }
      set { SetValue(ref _nroplaca,value); }
      }
    public bool Marca
      {
      get { return _marca; }
      set { SetValue(ref _marca,value); }
      }
    public bool Infovehiculo
      {
      get { return _infovehiculo; }
      set { SetValue(ref _infovehiculo,value); }
      }
    public bool Acercademi
      {
      get { return _acercademi; }
      set { SetValue(ref _acercademi,value); }
      }
    public bool VisibleTipo
      {
      get { return _visibleTipo; }
      set { SetValue(ref _visibleTipo,value); }
      }
    #endregion
    #region PROCESOS
    private void CerrarTipo(string tipo)
      {
      VisibleTipo=false;
      Tipo=tipo;
      }
    /*Acerca de mi*/
    private void Iracercademi()
      {
      Acercademi=true;
      }
    private void Volveracercademi()
      {
      Acercademi=false;
      }
    private async void SelectFotoAcercademi()
      {
      await CrossMedia.Current.Initialize();
      try
        {
        fileAcercademi=await CrossMedia.Current.PickPhotoAsync(new PickMediaOptions());
        if(fileAcercademi!=null)
          {
          Fotoperfil=fileAcercademi.Path;
          Foto=ImageSource.FromStream(() =>
          {
            return fileAcercademi.GetStream();
          });
          }
        }
      catch(Exception)
        {
        await DisplayAlert("Alerta","Intentelo de nuevo","OK");
        }
      }
    /*foto vehiculo*/
    private void Irfotovehi()
      {
      Fotovehiculo=true;
      }
    private void Volverfotovehi()
      {
      Fotovehiculo=false;
      }
    private async void SelectFotoVehi()
      {
      await CrossMedia.Current.Initialize();
      try
        {
        fileVehi=await CrossMedia.Current.PickPhotoAsync(new PickMediaOptions());
        if(fileVehi!=null)
          {
          Imgfotovehi=fileVehi.Path;
          Foto=ImageSource.FromStream(() =>
          {
            return fileVehi.GetStream();
          });
          }
        }
      catch(Exception)
        {
        await DisplayAlert("Alerta","Intentelo de nuevo","OK");
        }
      }
    /*informacion vehiculo*/
    private void Irinfovehiculo()
      {
      Infovehiculo=true;
      }
    private void Volverinfoveh()
      {
      Infovehiculo=false;
      }
    /*Marca*/
    private void Irmarca()
      {
      Marca=true;
      }
    private void Volvermarca()
      {
      Marca=false;
      }
    /*nro placa*/
    private void Irnroplaca()
      {
      Nroplaca=true;
      }
    private void Volverplaca()
      {
      Nroplaca=false;
      }
    private async void InsertarConductor()
      {
      await Subirfotoperfil();
      await SubirfotoVehi();
      var f = new Dconductores();
      var p = new Mconductores();
      p.apellido=Apellido;
      p.nombre=Nombre;
      p.fotoperfil=Fotoperfil;
      p.nroplaca=Txtnroplaca;
      p.marca=Txtmarca;
      p.fotovehiculo=Imgfotovehi;
      p.iduser=mconductoresRecibe.iduser;
      p.estado="PENDIENTE";
      p.celular=mconductoresRecibe.celular;
      p.tipovehiculo=Tipo;
      p.calificacion="0";
      await f.Insertarconductor(p);
      IsvisiblePendiente=true;

      }
    private async Task Subirfotoperfil()
      {
      if(fileAcercademi!=null)
        {
        var f = new Dconductores();
        var p = new Mconductores();
        p.iduser=mconductoresRecibe.iduser;
        Fotoperfil=await f.SubirFotoperfil(fileAcercademi.GetStream(),p);
        }
      }
    private async Task SubirfotoVehi()
      {
      if(fileVehi!=null)
        {
        var f = new Dconductores();
        var p = new Mconductores();
        p.iduser=mconductoresRecibe.iduser;
        Imgfotovehi=await f.SubirFotovehiculo(fileVehi.GetStream(),p);
        }
      }
    #endregion
    #region COMANDOS
    /*Nro placa*/
    public ICommand IrnroplacaCommand => new Command(Irnroplaca);
    public ICommand VolverplacaCommand => new Command(Volverplaca);
    /*Marca*/
    public ICommand IrmarcaCommand => new Command(Irmarca);
    public ICommand VolvermarcaCommand => new Command(Volvermarca);

    /*informacion vehiculo*/
    public ICommand InfovehiculoCommand => new Command(Irinfovehiculo);
    public ICommand VolverinfovehCommand => new Command(Volverinfoveh);
    /*foto vehiculo*/
    public ICommand IrfotovehiCommand => new Command(Irfotovehi);
    public ICommand VolverfotovehiCommand => new Command(Volverfotovehi);
    public ICommand SelectFotoVehiCommand => new Command(SelectFotoVehi);
    /*Select tipo*/
    public ICommand CerrarTipoCommand => new Command<string>(CerrarTipo);
    /*acerca de mi*/
    public ICommand IracercademiCommand => new Command(Iracercademi);
    public ICommand VolveracercademiCommand => new Command(Volveracercademi);
    public ICommand SelectFotoUserCommand => new Command(SelectFotoAcercademi);
    public ICommand InsertarConductorCommand => new Command(InsertarConductor);
    #endregion
    }
  }
