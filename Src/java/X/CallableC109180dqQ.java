package X;

import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0dqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC109180dqQ<V> implements Callable {
    public final /* synthetic */ String LL;

    public CallableC109180dqQ(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("CommentLogger@c1c.onEventReportInBackground$3");
        047M.onEventV3(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentLogger@c1c.onEventReportInBackground$3");
        return unit;
    }
}
