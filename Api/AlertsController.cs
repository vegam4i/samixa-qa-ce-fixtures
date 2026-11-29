using Microsoft.AspNetCore.Mvc;
namespace SamixaQa.Api {
  [Route("api/[controller]")]
  public class AlertsController : ControllerBase {
    [HttpGet("live")]
    public IActionResult Read() => Ok(new { marker = "SX231_ALERTS_ROUTE" });
  }
}
