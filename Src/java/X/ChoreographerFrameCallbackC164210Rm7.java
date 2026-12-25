package X;

import android.os.Handler;
import android.view.Choreographer;

/* renamed from: X.0Rm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ChoreographerFrameCallbackC164210Rm7 implements Choreographer.FrameCallback {
    public final /* synthetic */ 0NP6 LL;

    public ChoreographerFrameCallbackC164210Rm7(0NP6 r1) {
        this.LL = r1;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Handler handler;
        this.LL.LIZ.run();
        if (this.LL.LJFF) {
            0NP6 r1 = this.LL;
            if (r1.LJ == null) {
                r1.LJ = new 0PSd(r1);
            }
            Runnable runnable = r1.LJ;
            if (runnable != null && (handler = this.LL.LIZIZ) != null) {
                handler.removeCallbacks(runnable);
            }
        }
        0NP6.LJII.getClass();
        0NP8.LIZ();
        this.LL.LIZJ = null;
        this.LL.LJ = null;
    }
}
