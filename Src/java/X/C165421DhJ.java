package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.1DhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165421DhJ<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 1ZHI LLJJIJI;

    public C165421DhJ(long j, 1ZHI r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SearchAdAISummarySession$CardRecord@50fb.startRequest$2$3");
        Throwable th = (Throwable) obj;
        long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - this.LL);
        String str = th instanceof TimeoutException ? "request_timeout" : "request_failed";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(this.LLJJIJI.LIZJ);
        sbLIZ.append(", error=");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(", cause=");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.getClass().getSimpleName() : null);
        sbLIZ.append(", elapsed_ms=");
        sbLIZ.append(millis);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("SearchAdAISummarySession$CardRecord@50fb.startRequest$2$3");
    }
}
