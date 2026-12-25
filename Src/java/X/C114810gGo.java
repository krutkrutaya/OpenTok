package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0gGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114810gGo {
    public static volatile BPEAHandler LIZIZ;
    public static final C114810gGo LIZ = new C114810gGo();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public final Handler LIZ() {
        if (((Boolean) 03aJ.v4.getValue()).booleanValue()) {
            if (LIZIZ == null) {
                HandlerThread handlerThread = new HandlerThread("SWorkThread");
                handlerThread.start();
                LIZIZ = new BPEAHandler(00fM.Q2(handlerThread));
            }
        } else if (LIZIZ == null) {
            synchronized (this) {
                if (LIZIZ == null) {
                    HandlerThread handlerThread2 = new HandlerThread("SWorkThread");
                    handlerThread2.start();
                    LIZIZ = new BPEAHandler(00fM.Q2(handlerThread2));
                }
            }
        }
        return LIZIZ;
    }
}
