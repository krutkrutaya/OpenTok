package X;

import android.view.Surface;
import java.lang.ref.WeakReference;

/* renamed from: X.03ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206903ri {
    public static volatile boolean LIZJ;
    public static volatile WeakReference<Surface> LIZLLL;
    public final C206503re LIZ;
    public 0AdU LIZIZ;

    public C206903ri(C206503re c206503re) {
        this.LIZ = c206503re;
    }

    public final void LIZ() {
        0AdU r0;
        if (!C08XN.LIZLLL() || (r0 = this.LIZIZ) == null) {
            return;
        }
        C08XN.LIZIZ(r0);
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroySurfaceControlSession. mSurfaceControlSession:");
            sbLIZ.append(this.LIZIZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZIZ = null;
    }
}
