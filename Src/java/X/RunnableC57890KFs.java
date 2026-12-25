package X;

import android.os.Handler;

/* renamed from: X.0KFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC57890KFs implements Runnable {
    public final /* synthetic */ Runnable LL;

    public RunnableC57890KFs(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FakeMainThreadHandler@ca0.excuteRunnable$1");
        try {
            try {
                this.LL.run();
            } catch (Exception unused) {
                Handler handler = 03bP.LIZJ;
                if (handler == null) {
                    handler = null;
                }
                00fM.LJJLJ(handler, new 0V0I(this.LL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FakeMainThreadHandler@ca0.excuteRunnable$1");
        }
        02xm.LIZIZ("FakeMainThreadHandler@ca0.excuteRunnable$1");
    }
}
