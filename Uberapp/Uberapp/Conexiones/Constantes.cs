using System;
using System.Collections.Generic;
using System.Text;

using Firebase.Database;
namespace Uberapp.Conexiones
    {
    public class Constantes
        {
    public const string GoogleMapsApiKey = "AIzaSyCTZo5FFCnfoOLYc-9G5TjPzDEoYYprPT8";
    public static FirebaseClient firebase= new FirebaseClient("https://uberapp-curso-default-rtdb.firebaseio.com/");
    public static string storage = "uberapp-curso.appspot.com";
        }
    }
//https://uberapp-curso-default-rtdb.firebaseio.com/