package X;

import com.ss.android.ugc.aweme.topic.book.favorite.viewmodel.BookCollectionListViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.favorite.viewmodel.BookCollectionListViewModel", f = "BookCollectionListViewModel.kt", l = {34}, m = "onLoadMore")
/* renamed from: X.0lMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84460lMj extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BookCollectionListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84460lMj(BookCollectionListViewModel bookCollectionListViewModel, InterfaceC252503z4<? super C84460lMj> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = bookCollectionListViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookCollectionListViewModel@8524.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore(0L, this);
        02xm.LIZIZ("BookCollectionListViewModel@8524.onLoadMore$1");
        return objOnLoadMore;
    }
}
