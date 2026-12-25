package X;

import com.bytedance.android.monitorV2.lynx.LynxViewMonitor;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;

/* renamed from: X.1af7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299601af7 extends 05yS {
    public final void LJ(String str, String str2, int i) {
    }

    public final void LJFF(LynxError lynxError) {
        0C3r r2 = C29050EjT.LIZ("js_exception", null);
        0FzF r1 = new 0FzF();
        try {
            r1.LJI = "lynx_error_custom";
            r1.LJII = lynxError != null ? lynxError.LIZIZ() : 201;
            r1.LJIIIIZZ = lynxError != null ? lynxError.LIZJ() : null;
        } catch (Exception e) {
            0DO8.LIZIZ(e);
        }
        r2.LJIILIIL = r1;
        LynxViewMonitor.Companion.getClass();
        LynxViewMonitor.INSTANCE.reportError((LynxView) null, r1, r2);
    }
}
