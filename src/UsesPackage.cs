using Newtonsoft.Json;
namespace SamixaQa.Clean {
  public static class UsesPackage {
    public static string Marker() => JsonConvert.SerializeObject(new { m = "SX216_CLEAN_SDK_MARKER" });
  }
}
