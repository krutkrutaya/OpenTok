package X;

import android.view.Choreographer;

/* renamed from: X.1azQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ChoreographerFrameCallbackC312191azQ implements Choreographer.FrameCallback {
    public static final ChoreographerFrameCallbackC312191azQ LL = new ChoreographerFrameCallbackC312191azQ();

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (C312181azP.LIZ == 6) {
            0PoD r0 = C312181azP.LIZLLL;
            if (r0 != null) {
                r0.LJIJI();
            }
            1Wgx r02 = C312181azP.LIZJ;
            if (r02 != null) {
                r02.LIZ();
            }
            08vz.LIZ = null;
            C312181azP.LIZ = 0;
            C312181azP.LIZIZ = null;
            C312181azP.LIZLLL = null;
            C312181azP.LIZJ = null;
            C312181azP.LJ = null;
            08vz.LIZIZ = null;
        }
    }
}
