package X;

import Y.ACallableS18S2100000_37_I1;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.api.FeedPaginationControl;
import com.ss.android.ugc.aweme.detail.api.UpvoteFeedListResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Lgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188321Lgn extends 07bu<Aweme, UpvoteFeedListResponse> {
    public static final List<String> LLJJIJIIJIL = new ArrayList();
    public final FeedPaginationControl LL = new FeedPaginationControl(0, 8, null);
    public final List<Aweme> LLJJIJI = new ArrayList();

    public static final void LJIIL(List<? extends Aweme> list) {
        Iterator<? extends Aweme> it = list.iterator();
        while (it.hasNext()) {
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(it.next());
        }
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length >= 4;
    }

    public final List<Aweme> getItems() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if (r0.hasMore != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleData(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188321Lgn.handleData(java.lang.Object):void");
    }

    public final boolean isDataEmpty() {
        Object obj = ((07ZW) this).mData;
        return (obj == null || !((UpvoteFeedListResponse) obj).pagination.hasMore) && 03SA.LIZIZ(this.LLJJIJI);
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((UpvoteFeedListResponse) obj).pagination.hasMore;
    }

    public final void loadMoreList(Object... objArr) {
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS18S2100000_37_I1(this, (String) objArr[1], (String) objArr[2], 1), 0);
    }

    public final void refreshList(Object... objArr) {
        ((ArrayList) LLJJIJIIJIL).clear();
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS18S2100000_37_I1(this, (String) objArr[1], (String) objArr[2], 1), 0);
    }
}
