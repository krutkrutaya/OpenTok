package X;

import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0QuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CallableC143790QuH<V> implements Callable {
    public final /* synthetic */ 0Njw LL;

    public CallableC143790QuH(0Njx r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("CommentPerfMonitorUtil@f359.reportInBackground$1");
        CommentPerfMonitorUtil.LJI(this.LL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommentPerfMonitorUtil@f359.reportInBackground$1");
        return unit;
    }
}
