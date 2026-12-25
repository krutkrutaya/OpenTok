package X;

import com.bytedance.pumbaa.hybrid.external.gateway.IHybridExternalGateway;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.06wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C296106wZ {
    public static C285506ur LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C296206wa());

    public static void LIZ(Throwable th, String str, Map map) {
        LIZIZ().ensureNotReachHere(th, str, map);
    }

    public static IHybridExternalGateway LIZIZ() {
        return (IHybridExternalGateway) LIZIZ.getValue();
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        LIZIZ().monitorCommonLog(str, jSONObject);
    }
}
