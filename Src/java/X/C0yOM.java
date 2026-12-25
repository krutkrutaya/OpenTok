package X;

import java.util.List;

/* renamed from: X.0YOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YOM implements Runnable {
    public final /* synthetic */ 0SL6 LL;

    public C0YOM(0SL6 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePublicScreenClipHelper@cbad.updateByKeyboardState$clip$1");
        try {
            0SL6 r3 = this.LL;
            0SKd r2 = r3.LJ;
            if (r2 != null) {
                List listLIZ = r3.LIZ(r3.LJFF);
                if (r2 instanceof 0SKd) {
                    r2.LIZ(listLIZ, r3.LJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePublicScreenClipHelper@cbad.updateByKeyboardState$clip$1");
        }
        02xm.LIZIZ("LivePublicScreenClipHelper@cbad.updateByKeyboardState$clip$1");
    }
}
