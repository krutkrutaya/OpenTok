package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ih5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92090Ih5 {
    public static boolean LIZ;
    public static long LIZIZ;

    public static void LIZ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_type", 0);
        jSONObject.put("enter_from", str);
        jSONObject.put("reason", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reportActiveReconnect], event = ws_active_reconnect_event, json = ");
        sbLIZ.append(jSONObject);
        C102210IxP.LIZIZ("WsConnectivityReport", 02y4.LIZIZ(sbLIZ));
        047M.LJIJI("ws_active_reconnect_event", jSONObject);
    }

    public static void LIZIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_type", 0);
        jSONObject.put("enter_from", str);
        jSONObject.put("is_token_null", 03nm.LJI() == null);
        jSONObject.put("is_login", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin());
        jSONObject.put("network_level", 0830.LIZIZ.getNqeNetworkLevel().LIZIZ);
        jSONObject.put("ws_manager_type", 2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[reportTriggerConnect], event = ws_connectivity, json = ");
        sbLIZ.append(jSONObject);
        C102210IxP.LIZIZ("WsConnectivityReport", 02y4.LIZIZ(sbLIZ));
        047M.LJIJI("ws_connectivity", jSONObject);
    }
}
