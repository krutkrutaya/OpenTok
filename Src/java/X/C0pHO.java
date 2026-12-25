package X;

import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0pHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pHO {
    public static boolean LIZJ;
    public InterfaceC162150pGb LIZ;
    public final Set<String> LIZIZ = new HashSet();

    public static void LIZ(JSONObject jSONObject) {
        if (C162370pGx.LIZ.LIZ != null) {
            AVLog.logApiCall("ttlh_adaptive", jSONObject);
        }
    }

    public static void LIZIZ(JSONObject jSONObject) {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        InterfaceC162150pGb interfaceC162150pGb = C162370pGx.LIZ.LIZ;
        if (interfaceC162150pGb != null) {
            ((C0pFY) interfaceC162150pGb).LIZ("ttlh_adaptive_framework_initialize", jSONObject);
        }
    }
}
