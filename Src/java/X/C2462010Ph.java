package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$setupLoginItems$2$1$1", f = "SignupViewModel.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.10Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462010Ph extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SignupViewModel LLJJIJI;
    public final /* synthetic */ BaseActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2462010Ph(SignupViewModel signupViewModel, BaseActivity baseActivity, 03z4<? super C2462010Ph> r4) {
        super(2, r4);
        this.LLJJIJI = signupViewModel;
        this.LLJJIJIIJIL = baseActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2462010Ph(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.setupLoginItems$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SignupViewModel signupViewModel = this.LLJJIJI;
            signupViewModel.LLJJLIIIJLLLLLLLZ = signupViewModel.La3(this.LLJJIJIIJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C2461910Pg c2461910Pg = new C2461910Pg(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c2461910Pg) == objLJFF) {
                02xm.LIZIZ("SignupViewModel@1683.setupLoginItems$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.setupLoginItems$2$1$1");
        return unit;
    }
}
