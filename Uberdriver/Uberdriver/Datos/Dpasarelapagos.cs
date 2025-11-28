using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

using Firebase.Database.Query;
using Firebase.Storage;

using Uberdriver.Conexiones;
using Uberdriver.Modelo;

namespace Uberdriver.Datos
  {
  public class Dpasarelapagos
    {
    public async Task<List<Mpasarelapagos>> PasarelapagosXid(string id)
      {
      return (await Constantes.firebase
        .Child("Pasarelapagos")
        .OnceAsync<Mpasarelapagos>())
        .Where(a => a.Key==id)
        .Select(item => new Mpasarelapagos
          {
          id=item.Key,
          descripcion=item.Object.descripcion,
          icono=item.Object.icono,

          }).ToList();
      }
    }
  }
