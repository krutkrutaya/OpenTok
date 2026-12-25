package X;

import android.view.Surface;

/* renamed from: X.1X52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1X52 implements C1X7Y {
    public final /* synthetic */ C262571X4z LIZ;

    public C1X52(C262571X4z c262571X4z) {
        this.LIZ = c262571X4z;
    }

    @Override // X.C1X7Y
    public final int LIZ() {
        return this.LIZ.LLJJJIL.getCurFrame();
    }

    @Override // X.C1X7Y
    public final void LIZIZ(Surface surface) {
        if (surface.isValid()) {
            Surface surface2 = this.LIZ.LLJJJJ;
            if (surface2 != null) {
                surface2.release();
            }
            C262571X4z c262571X4z = this.LIZ;
            c262571X4z.LLJJJJ = surface;
            c262571X4z.LL = true;
            try {
                C262571X4z c262571X4z2 = this.LIZ;
                c262571X4z2.LLJJJIL.setSurface(c262571X4z2.LLJJJJ);
            } catch (Exception unused) {
            }
            this.LIZ.LLJJJIL.resume();
        }
    }
}
