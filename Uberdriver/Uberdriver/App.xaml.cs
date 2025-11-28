using System;

using Uberdriver.Vistas.Navegacion;
using Uberdriver.Vistas.Verificacion;

using Xamarin.Forms;
using Xamarin.Forms.Xaml;

namespace Uberdriver
  {
  public partial class App : Application
    {
    public App()
      {
      InitializeComponent();

      MainPage=new NavigationPage(new Pedidos());
      }

    protected override void OnStart()
      {
      }

    protected override void OnSleep()
      {
      }

    protected override void OnResume()
      {
      }
    }
  }
