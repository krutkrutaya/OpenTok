package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.concurrent.ExecutorService;

/* renamed from: X.05GE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GE {
    public static final ExecutorService LIZ = (ExecutorService) 02xV.LIZ(PthreadAsyncTask.THREAD_POOL_EXECUTOR_V2);

    public static final void LIZ(Runnable runnable) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), runnable);
    }
}
