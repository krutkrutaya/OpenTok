package X;

import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM", f = "SelectorSearchPageVM.kt", l = {84}, m = "onLoadMore")
/* renamed from: X.0wMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMK extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SelectorSearchPageVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wMK(SelectorSearchPageVM selectorSearchPageVM, 03z4<? super C0wMK> r2) {
        super(r2);
        this.LLJJIJI = selectorSearchPageVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectorSearchPageVM@33f4.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJI.onLoadMore((Object) null, this);
        02xm.LIZIZ("SelectorSearchPageVM@33f4.onLoadMore$1");
        return objOnLoadMore;
    }
}
