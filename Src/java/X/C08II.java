package X;

import android.os.Looper;
import android.view.Choreographer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.08II, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08II {
    public boolean LIZJ;
    public boolean LIZLLL;
    public final 04PO<Runnable> LIZ = new 04PO<>();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C08IK LJ = new Choreographer.FrameCallback() { // from class: X.08IK
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            C08II c08ii = this.LL;
            if (c08ii.LIZLLL) {
                c08ii.LIZJ = false;
            } else {
                00fM.LJJLJ(c08ii.LIZIZ, c08ii.LJFF);
            }
        }
    };
    public final C08IL LJFF = new Runnable() { // from class: X.08IL
        public final void LIZ() {
            C08II c08ii = this.LL;
            if (c08ii.LIZLLL) {
                c08ii.LIZJ = false;
                return;
            }
            int i = 0;
            while (!this.LL.LIZ.isEmpty()) {
                this.LL.getClass();
                if (i >= 5) {
                    break;
                }
                Runnable runnable = (Runnable) this.LL.LIZ.LJIIZILJ();
                if (runnable != null) {
                    try {
                        runnable.run();
                    } catch (Exception unused) {
                    }
                }
                i++;
            }
            if (!this.LL.LIZ.isEmpty()) {
                00fM.p2().postFrameCallback(this.LL.LJ);
            } else {
                this.LL.LIZJ = false;
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FrameStaggeredScheduler@bd30.frameTailRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FrameStaggeredScheduler@bd30.frameTailRunnable$1");
            }
            02xm.LIZIZ("FrameStaggeredScheduler@bd30.frameTailRunnable$1");
        }
    };

    public final void LIZ() {
        if (this.LIZJ || this.LIZLLL || this.LIZ.isEmpty()) {
            return;
        }
        this.LIZJ = true;
        00fM.p2().postFrameCallback(this.LJ);
    }
}
