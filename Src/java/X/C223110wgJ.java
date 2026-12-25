package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment$setUpAccountList$5", f = "LoginMethodListFragment.kt", l = {513}, m = "invokeSuspend")
/* renamed from: X.0wgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223110wgJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LoginMethodListFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223110wgJ(LoginMethodListFragment loginMethodListFragment, 03z4<? super C223110wgJ> r3) {
        super(2, r3);
        this.LLJJIJI = loginMethodListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C223110wgJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LoginMethodListFragment@4dbb.setUpAccountList$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = 14Uv.LIZLLL;
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(this.LLJJIJI, 4);
            this.LL = 1;
            if (r3.collect(agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("LoginMethodListFragment@4dbb.setUpAccountList$5");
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
