package X;

import com.ss.android.ugc.aweme.feed.api.FeedActionApi;
import java.util.concurrent.Callable;

/* renamed from: X.0dxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC113600dxY implements Callable {
    public final /* synthetic */ Object[] LL;

    public CallableC113600dxY(Object[] objArr) {
        this.LL = objArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ScheduleItemDeleteModel@a668.sendRequest$1");
        String str = (String) this.LL[0];
        FeedActionApi.LIZJ(str);
        02xm.LIZIZ("ScheduleItemDeleteModel@a668.sendRequest$1");
        return str;
    }
}
