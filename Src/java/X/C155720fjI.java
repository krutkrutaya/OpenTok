package X;

import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM$onShowMore$1", f = "InboxSearchDefaultVM.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0fjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155720fjI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxSearchDefaultVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155720fjI(InboxSearchDefaultVM inboxSearchDefaultVM, 03z4<? super C155720fjI> r3) {
        super(2, r3);
        this.LLJJIJI = inboxSearchDefaultVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155720fjI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchDefaultVM@600.onShowMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InboxSearchDefaultVM inboxSearchDefaultVM = this.LLJJIJI;
            this.LL = 1;
            if (inboxSearchDefaultVM.Ma3(this) == objLJFF) {
                02xm.LIZIZ("InboxSearchDefaultVM@600.onShowMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchDefaultVM@600.onShowMore$1");
        return unit;
    }
}
