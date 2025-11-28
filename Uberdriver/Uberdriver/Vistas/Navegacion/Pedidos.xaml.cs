using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;


using Uberdriver.VistaModelo;

using Xamarin.Forms;
using Xamarin.Forms.GoogleMaps;
using Xamarin.Forms.Xaml;

namespace Uberdriver.Vistas.Navegacion
  {
  [XamlCompilation(XamlCompilationOptions.Compile)]
  public partial class Pedidos : ContentPage
    {
    public Pedidos()
      {
      InitializeComponent();
      BindingContext=new VMpedidos(Navigation,iniciarnavegar.FindByName<Map>("Mapa"));
      }
    }
  }