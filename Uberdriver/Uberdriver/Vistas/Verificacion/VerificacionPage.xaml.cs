using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

using Uberdriver.Modelo;
using Uberdriver.VistaModelo;

using Xamarin.Forms;
using Xamarin.Forms.Xaml;

namespace Uberdriver.Vistas.Verificacion
  {
  [XamlCompilation(XamlCompilationOptions.Compile)]
  public partial class VerificacionPage : ContentPage
    {
    public VerificacionPage(Mconductores p)
      {
      InitializeComponent();
      BindingContext=new VMverificacion(Navigation,p);
      }
    }
  }