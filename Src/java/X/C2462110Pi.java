package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$setupLoginItems$1", f = "SignupViewModel.kt", l = {271}, m = "invokeSuspend")
/* renamed from: X.10Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462110Pi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SignupViewModel LLJJIJI;
    public final /* synthetic */ BaseActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2462110Pi(SignupViewModel signupViewModel, BaseActivity baseActivity, 03z4<? super C2462110Pi> r4) {
        super(2, r4);
        this.LLJJIJI = signupViewModel;
        this.LLJJIJIIJIL = baseActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2462110Pi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.setupLoginItems$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C2462210Pj c2462210Pj = new C2462210Pj(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c2462210Pj) == objLJFF) {
                02xm.LIZIZ("SignupViewModel@1683.setupLoginItems$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SignupViewModel signupViewModel = this.LLJJIJI;
        signupViewModel.LLJLIL.setValue(signupViewModel.LLJJLIIIJLLLLLLLZ);
        SignupViewModel signupViewModel2 = this.LLJJIJI;
        signupViewModel2.LLJLL.setValue(signupViewModel2.LLJL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.setupLoginItems$1");
        return unit;
    }
}
