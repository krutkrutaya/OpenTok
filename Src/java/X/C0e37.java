package X;

import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0E37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E37 implements WeakHandler.IHandler {
    public static C0E37 LLJJIJI;
    public static HandlerThread LLJJIJIIJIL;
    public final WeakHandler LL;

    public C0E37() {
        if (LLJJIJIIJIL == null) {
            HandlerThread handlerThread = new HandlerThread("PushThreadHandler");
            LLJJIJIIJIL = handlerThread;
            handlerThread.start();
        }
        this.LL = new WeakHandler(00fM.Q2(LLJJIJIIJIL), this);
    }

    public static C0E37 LIZ() {
        if (LLJJIJI == null) {
            synchronized (C0E37.class) {
                if (LLJJIJI == null) {
                    LLJJIJI = new C0E37();
                }
            }
        }
        return LLJJIJI;
    }

    public final void LIZIZ(long j, Runnable runnable) {
        if (j <= 0) {
            this.LL.post(runnable);
        } else {
            this.LL.postDelayed(runnable, j);
        }
    }

    public final void LIZJ(Runnable runnable) {
        LIZIZ(0L, runnable);
    }

    public final void handleMsg(Message message) {
    }
}
