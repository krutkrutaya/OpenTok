package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import org.json.JSONObject;

/* renamed from: X.17Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2091617Hk implements InterfaceC2091717Hl {
    public static final void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        0H53 r0;
        ILoggerService iLoggerServiceLIZJ = 04jJ.LIZJ(ILoggerService.class);
        if (iLoggerServiceLIZJ == null || (r0 = iLoggerServiceLIZJ.dl1()) == null) {
            return;
        }
        r0.LJIL("notify_component", str, jSONObject, jSONObject2, jSONObject3);
    }
}
