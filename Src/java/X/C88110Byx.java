package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Byx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88110Byx implements InterfaceC88100Byw {
    public static final C88110Byx LIZ = new C88110Byx();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C88120Byy());
    public static final 02zH LIZJ = 02zF.LIZJ(new C88140Bz0());
    public static final C88710Bzv LIZLLL = C88710Bzv.LIZ;

    @Override // X.InterfaceC88100Byw
    public final void LIZIZ(String str, JSONObject jSONObject) {
        ((InterfaceC86580BwU) LIZIZ.getValue()).LIZ(str, jSONObject);
    }

    @Override // X.InterfaceC88100Byw
    public final void LIZJ(String str, Throwable th) {
        Throwable runtimeException = th == null ? new RuntimeException("imsdk_unknown") : th;
        02zH r2 = LIZIZ;
        ((InterfaceC86580BwU) r2.getValue()).LIZJ(runtimeException, C754102y9.LJII());
        02zH r1 = LIZJ;
        if (((InterfaceC87770ByP) r1.getValue()).isDebug() || ((InterfaceC87770ByP) r1.getValue()).isLocalTest()) {
            ((InterfaceC86580BwU) r2.getValue()).LJ(th);
        }
    }

    @Override // X.InterfaceC88100Byw
    public final void LIZLLL(String str, Throwable th, Map<String, String> map) {
        ((InterfaceC86580BwU) LIZIZ.getValue()).LIZJ(th, map);
    }

    @Override // X.InterfaceC88100Byw
    public final InterfaceC88700Bzu LJII() {
        return LIZLLL;
    }

    @Override // X.InterfaceC88100Byw
    public final Map<String, String> LJIIIZ(String str) {
        return C85040Bu0.LIZIZ(C0BpA.TIKTOK_SOCIAL_IM).LJIIIZ();
    }

    @Override // X.InterfaceC88100Byw
    public final void LJIIJ(JSONObject jSONObject, String str, float f) {
        ((InterfaceC86580BwU) LIZIZ.getValue()).LIZIZ(jSONObject, str);
    }
}
