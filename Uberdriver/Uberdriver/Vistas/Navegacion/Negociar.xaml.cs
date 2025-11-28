using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

using Uberdriver.Modelo;
using Uberdriver.VistaModelo;

using Xamarin.Forms;
using Xamarin.Forms.Xaml;

namespace Uberdriver.Vistas.Navegacion
  {
  [XamlCompilation(XamlCompilationOptions.Compile)]
  public partial class Negociar : ContentPage
    {
    public Negociar(Mpedidos parametros)
      {
      InitializeComponent();
      BindingContext=new VMnegociar(Navigation,mapa,parametros);
      }
    }
  }