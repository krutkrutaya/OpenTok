package X;

import Y.AgS186S0200000_26_I1;
import android.view.View;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment$observeLongAvatar$1$1", f = "SOTLFragment.kt", l = {911}, m = "invokeSuspend")
/* renamed from: X.0wZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219040wZk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SOTLFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219040wZk(SOTLFragment sOTLFragment, View view, 03z4<? super C219040wZk> r4) {
        super(2, r4);
        this.LLJJIJI = sOTLFragment;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219040wZk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SOTLFragment@9567.observeLongAvatar$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.bZ().getClass();
            14Ef.LIZ.getClass();
            07lr r4 = 14Ef.LIZLLL;
            AgS186S0200000_26_I1 agS186S0200000_26_I1 = new AgS186S0200000_26_I1(this.LLJJIJIIJIL, this.LLJJIJI, 1);
            this.LL = 1;
            if (r4.collect(agS186S0200000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("SOTLFragment@9567.observeLongAvatar$1$1");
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
