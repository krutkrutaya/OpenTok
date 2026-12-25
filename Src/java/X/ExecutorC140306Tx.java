package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.06Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExecutorC140306Tx implements Executor {
    public final Handler LL;

    public ExecutorC140306Tx(Looper looper) {
        this.LL = new BPEAHandler(looper);
    }

    public ExecutorC140306Tx(BPEAHandler bPEAHandler) {
        this.LL = bPEAHandler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (00fM.LJJLJ(this.LL, runnable)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" is shutting down");
        throw new RejectedExecutionException(02y4.LIZIZ(sbLIZ));
    }
}
