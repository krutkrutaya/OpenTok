package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.concurrent.Callable;

/* renamed from: X.0mCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class CallableC107340mCj implements Callable {
    public final /* synthetic */ 0M1B LL;
    public final /* synthetic */ Object[] LLJJIJI;

    public /* synthetic */ CallableC107340mCj(0M1B r1, Object[] objArr) {
        this.LL = r1;
        this.LLJJIJI = objArr;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        0M1B r2 = this.LL;
        Object[] objArr = this.LLJJIJI;
        String str = r2.LLJJIJIIJIL;
        int i = r2.LL;
        T t = r2.mData;
        return r2.LJIJJ(false, str, i, -1L, t == 0 ? 0L : ((FeedItemList) t).maxCursor, 0, (String) objArr[5], r2.LLJJJJ, r2.LLJJJJJIL, true, r2.LLJLLL, (String) null, 0, false, false);
    }
}
