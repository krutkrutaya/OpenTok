package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$setupLoginItems$1$1", f = "SignupViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462210Pj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SignupViewModel LL;
    public final /* synthetic */ BaseActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2462210Pj(SignupViewModel signupViewModel, BaseActivity baseActivity, 03z4<? super C2462210Pj> r4) {
        super(2, r4);
        this.LL = signupViewModel;
        this.LLJJIJI = baseActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2462210Pj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.setupLoginItems$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SignupViewModel signupViewModel = this.LL;
        signupViewModel.LLJJLIIIJLLLLLLLZ = signupViewModel.La3(this.LLJJIJI);
        SignupViewModel signupViewModel2 = this.LL;
        signupViewModel2.LLJL = signupViewModel2.Ma3(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.setupLoginItems$1$1");
        return unit;
    }
}
