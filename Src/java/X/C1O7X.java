package X;

import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel", f = "AuditRequestListViewModel.kt", l = {179, 189}, m = "onLoadMore")
/* renamed from: X.1O7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7X extends 03z6 {
    public 09dY LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AuditRequestListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O7X(AuditRequestListViewModel auditRequestListViewModel, 03z4<? super C1O7X> r2) {
        super(r2);
        this.LLJJIJIIJIL = auditRequestListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuditRequestListViewModel@a39e.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0L, (03z4<? super 0Jt1<Long>>) this);
        02xm.LIZIZ("AuditRequestListViewModel@a39e.onLoadMore$1");
        return objOnLoadMore;
    }
}
