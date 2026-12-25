package X;

import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel", f = "RepostListViewModel.kt", l = {517}, m = "sendRequest")
/* renamed from: X.0KHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHT extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RepostListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KHT(RepostListViewModel repostListViewModel, 03z4<? super C0KHT> r2) {
        super(r2);
        this.LLJJIJI = repostListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostListViewModel@7b6b.sendRequest$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objXa3 = this.LLJJIJI.Xa3(0, 0L, 0, null, this);
        02xm.LIZIZ("RepostListViewModel@7b6b.sendRequest$1");
        return objXa3;
    }
}
