package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;

/* renamed from: X.0OZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExecutorC42250OZz implements Executor {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (00fM.t3() == this.LL.getLooper().getThread()) {
            runnable.run();
        } else {
            00fM.LJJLJ(this.LL, runnable);
        }
    }
}
