package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel", f = "BulletinListViewModel.kt", l = {1143, 1145, 1153, 1167, 1179}, m = "onLoadMore")
/* renamed from: X.1H1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271741H1k extends 03z6 {
    public Object LL;
    public 03KJ LLJJIJI;
    public BulletinListResponse LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ BulletinListViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271741H1k(BulletinListViewModel bulletinListViewModel, 03z4<? super C271741H1k> r2) {
        super(r2);
        this.LLJJJJJIL = bulletinListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinListViewModel@dbe7.onLoadMore$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJJJJIL.onLoadMore(null, this);
        C751802xm.LIZIZ("BulletinListViewModel@dbe7.onLoadMore$1");
        return objOnLoadMore;
    }
}
