package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.0nGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58770nGw {
    public static final C58770nGw LIZIZ = new C58770nGw();
    public static final int LIZJ;
    public static final int LIZLLL;
    public final ExecutorC58750nGu LIZ = new Executor() { // from class: X.0nGu
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
        }
    };

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        LIZJ = iAvailableProcessors + 1;
        LIZLLL = (iAvailableProcessors * 2) + 1;
    }
}
