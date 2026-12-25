package X;

import com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM", f = "BookVideoListVM.kt", l = {97}, m = "onLoadMore")
/* renamed from: X.0mI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mI8 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BookVideoListVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mI8(BookVideoListVM bookVideoListVM, InterfaceC252503z4<? super C0mI8> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = bookVideoListVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BookVideoListVM@dff.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objQa3 = this.LLJJIJI.onLoadMore(null, this);
        02xm.LIZIZ("BookVideoListVM@dff.onLoadMore$1");
        return objQa3;
    }
}
