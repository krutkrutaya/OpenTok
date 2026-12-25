package X;

import com.ss.android.ugc.aweme.inbox.search.InboxSearchTabProtocol;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM", f = "InboxSearchResultListVM.kt", l = {120}, m = "realLoad")
/* renamed from: X.1SYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYM extends 03z6 {
    public InboxSearchTabProtocol LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InboxSearchResultListVM LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SYM(InboxSearchResultListVM inboxSearchResultListVM, 03z4<? super C1SYM> r2) {
        super(r2);
        this.LLJJIJIIJIL = inboxSearchResultListVM;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchResultListVM@1c63.realLoad$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJIIJIL.Ma3(0, null, this);
        02xm.LIZIZ("InboxSearchResultListVM@1c63.realLoad$1");
        return objMa3;
    }
}
