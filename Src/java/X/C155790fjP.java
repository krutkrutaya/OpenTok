package X;

import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM$deleteSearchItem$1", f = "InboxSearchDefaultVM.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0fjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155790fjP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxSearchDefaultVM LLJJIJI;
    public final /* synthetic */ InboxSearchRecentStoreItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155790fjP(InboxSearchDefaultVM inboxSearchDefaultVM, InboxSearchRecentStoreItem inboxSearchRecentStoreItem, 03z4<? super C155790fjP> r4) {
        super(2, r4);
        this.LLJJIJI = inboxSearchDefaultVM;
        this.LLJJIJIIJIL = inboxSearchRecentStoreItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155790fjP(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchDefaultVM@600.deleteSearchItem$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C155830fjT c155830fjT = this.LLJJIJI.LLJJJ;
            InboxSearchRecentStoreItem inboxSearchRecentStoreItem = this.LLJJIJIIJIL;
            c155830fjT.getClass();
            040A.LIZLLL(C155830fjT.LIZIZ, (CoroutineContext) null, (040F) null, new C155820fjS(inboxSearchRecentStoreItem, null), 3);
            InboxSearchDefaultVM inboxSearchDefaultVM = this.LLJJIJI;
            this.LL = 1;
            if (inboxSearchDefaultVM.Ma3(this) == objLJFF) {
                02xm.LIZIZ("InboxSearchDefaultVM@600.deleteSearchItem$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchDefaultVM@600.deleteSearchItem$1");
        return unit;
    }
}
