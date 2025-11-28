using System;
using System.Collections.Generic;
using System.Text;

using Uberdriver.VistaModelo;

namespace Uberdriver.Modelo
  {
  public class Mpedidos:BaseViewModel
    {
    public string idpedido { get; set; }
    public string origen_lugar { get; set; }
    public string destino_lugar { get; set; }
    public string estado { get; set; }
    public string idchofer { get; set; }
    public string iduser { get; set; }
    public string lt_lg_destino { get; set; }
    public string lt_lg_origen { get; set; }
    public string tiempo { get; set; }
    public string tarifa { get; set; }
    public string distancia { get; set; }
    public string tiempoproximo { get; set; }
    public string notificacion { get; set; }
    public string comentalconductor { get; set; }
    public string califalconductor { get; set; }
    public string califalcliente { get; set; }
    public string idpasarelapago { get; set; }
    //Objetos
    string _nombrePasajero;
    string _simbolomoneda;
    string _foto;
    string _pasarelaPago;
    string _iconopasarelaPago;
    string _tarifaTextbtn;
    public string PasarelaPago
      {
      get { return _pasarelaPago; }
      set { SetValue(ref _pasarelaPago,value); }
      }
    public string IconopasarelaPago
      {
      get { return _iconopasarelaPago; }
      set { SetValue(ref _iconopasarelaPago,value); }
      }
    public string Fotouser
      {
      get { return _foto; }
      set { SetValue(ref _foto,value); }
      }
    public string Simbolomoneda
      {
      get { return _simbolomoneda; }
      set { SetValue(ref _simbolomoneda,value); }
      }
    public string NombrePasajero
      {
      get { return _nombrePasajero; }
      set { SetValue(ref _nombrePasajero,value); }
      }
    public string TarifaTextbtn
      {
      get { return _tarifaTextbtn; }
      set { SetValue(ref _tarifaTextbtn,value); }
      }
    bool _estadobtnDism;
    public bool EstadobtnDism
      {
      get { return _estadobtnDism; }
      set { SetValue(ref _estadobtnDism,value); }
      }
    
    }

  }
