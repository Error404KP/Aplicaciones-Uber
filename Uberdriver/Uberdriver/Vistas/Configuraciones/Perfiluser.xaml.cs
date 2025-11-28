using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

using Uberapp.VistaModelo;

using Uberdriver.Modelo;
using Uberdriver.VistaModelo;

using Xamarin.Forms;
using Xamarin.Forms.Xaml;

namespace Uberdriver.Vistas.Configuraciones
  {
  [XamlCompilation(XamlCompilationOptions.Compile)]
  public partial class Perfiluser : ContentPage
    {
    public Perfiluser(Musuarios p)
      {
      InitializeComponent();
      BindingContext=new VMperfiluser(Navigation,p);
      }
    }
  }