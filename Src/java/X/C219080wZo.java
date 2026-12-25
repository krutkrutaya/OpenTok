package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment$observeTokenState$1$1", f = "SOTLFragment.kt", l = {927}, m = "invokeSuspend")
/* renamed from: X.0wZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219080wZo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SOTLFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219080wZo(SOTLFragment sOTLFragment, 03z4<? super C219080wZo> r3) {
        super(2, r3);
        this.LLJJIJI = sOTLFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219080wZo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SOTLFragment@9567.observeTokenState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r3 = new 08q0(this.LLJJIJI.bZ().LLJJIJIL, this.LLJJIJI.bZ().LLJJJIL, new C219090wZp(null));
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 2);
            this.LL = 1;
            if (r3.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("SOTLFragment@9567.observeTokenState$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SOTLFragment@9567.observeTokenState$1$1");
        return unit;
    }
}
