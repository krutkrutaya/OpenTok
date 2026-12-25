package X;

import com.google.gson.e;
import com.ss.android.ugc.aweme.offline.nimble.debug.INimbleDebugService;

/* renamed from: X.0NX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NX1 {
    public static final C0NX1 LIZ = new C0NX1();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0NX3());

    static {
        e eVar = new e();
        eVar.LJIILIIL = true;
        eVar.LIZ();
    }

    public static INimbleDebugService LIZ() {
        return (INimbleDebugService) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        INimbleDebugService iNimbleDebugServiceLIZ = LIZ();
        if (iNimbleDebugServiceLIZ == null) {
            return false;
        }
        iNimbleDebugServiceLIZ.LIZJ();
        return false;
    }
}
