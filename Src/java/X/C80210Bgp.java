package X;

import com.bytedance.tt.reliability.queuemonitor.impl.ThreadPoolCollector;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.0Bgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80210Bgp {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(ThreadPoolExecutor threadPoolExecutor, Object obj) {
        RejectedExecutionHandler rejectedExecutionHandler = threadPoolExecutor.getRejectedExecutionHandler();
        ThreadPoolCollector.onRejected(threadPoolExecutor, obj, rejectedExecutionHandler != null ? rejectedExecutionHandler.getClass().getName() : "");
    }
}
