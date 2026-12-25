package X;

import android.view.Surface;

/* renamed from: X.1X53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1X53 implements C1X7Y {
    public final /* synthetic */ C1X51 LIZ;

    public C1X53(C1X51 c1x51) {
        this.LIZ = c1x51;
    }

    @Override // X.C1X7Y
    public final int LIZ() {
        return this.LIZ.LLJZ.getCurFrame();
    }

    @Override // X.C1X7Y
    public final void LIZIZ(Surface surface) {
        if (surface.isValid()) {
            Surface surface2 = this.LIZ.LLJZIJLIL;
            if (surface2 != null) {
                surface2.release();
            }
            C1X51 c1x51 = this.LIZ;
            c1x51.LLJZIJLIL = surface;
            c1x51.LLJLIL = true;
            try {
                C1X51 c1x512 = this.LIZ;
                c1x512.LLJZ.setSurface(c1x512.LLJZIJLIL);
            } catch (Exception unused) {
            }
            this.LIZ.LLJZ.resume();
        }
    }
}
