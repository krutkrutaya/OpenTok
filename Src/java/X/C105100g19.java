package X;

import Y.AgS181S0200000_19_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PinnedMessagesBarNoticeHandler$onShow$3", f = "PinnedMessagesBarNoticeHandler.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0g19, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105100g19 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C96620Lmr LLJJIJI;
    public final /* synthetic */ 0wCU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105100g19(C96620Lmr c96620Lmr, 0wCU r3, 03z4<? super C105100g19> r4) {
        super(2, r4);
        this.LLJJIJI = c96620Lmr;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C105100g19(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PinnedMessagesBarNoticeHandler@ea6c.onShow$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C96620Lmr c96620Lmr = this.LLJJIJI;
            03gQ<0vDi> r3 = c96620Lmr.LLJJJ;
            AgS181S0200000_19_I1 agS181S0200000_19_I1 = new AgS181S0200000_19_I1(c96620Lmr, this.LLJJIJIIJIL, 6);
            this.LL = 1;
            if (r3.collect(agS181S0200000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("PinnedMessagesBarNoticeHandler@ea6c.onShow$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
