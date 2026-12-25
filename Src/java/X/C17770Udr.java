package X;

import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel", f = "UserCardListViewModel.kt", l = {409}, m = "onLoadMore$suspendImpl")
/* renamed from: X.0Udr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17770Udr extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ UserCardListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17770Udr(UserCardListViewModel userCardListViewModel, 03z4<? super C17770Udr> r2) {
        super(r2);
        this.LLJJIJI = userCardListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardListViewModel@982.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPa3 = UserCardListViewModel.Pa3(this.LLJJIJI, null, this);
        02xm.LIZIZ("UserCardListViewModel@982.onLoadMore$1");
        return objPa3;
    }
}
