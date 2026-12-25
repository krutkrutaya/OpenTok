package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;

/* renamed from: X.0DK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DK8 implements C0DK7 {
    public volatile HandlerThread LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0DKI(this));

    @Override // X.C0DK7
    public final void LIZ(long j, 0div r6) {
        Looper looper;
        if (j == 0) {
            Thread threadT3 = C128000fM.t3();
            Handler handler = (Handler) this.LIZIZ.getValue();
            if (threadT3 == ((handler == null || (looper = handler.getLooper()) == null) ? null : looper.getThread())) {
                r6.run();
                return;
            }
        }
        Handler handler2 = (Handler) this.LIZIZ.getValue();
        if (handler2 != null) {
            C128000fM.LJJZZI(j, handler2, r6);
        }
    }

    @Override // X.C0DK7
    public final void LIZIZ() {
        LIZJ();
    }

    public final void LIZJ() {
        if (this.LIZ == null) {
            synchronized (this) {
                if (this.LIZ == null) {
                    this.LIZ = new HandlerThread("trace-log-task");
                    HandlerThread handlerThread = this.LIZ;
                    if (handlerThread != null) {
                        handlerThread.start();
                    }
                }
            }
        }
    }
}
