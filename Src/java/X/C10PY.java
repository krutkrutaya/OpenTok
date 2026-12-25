package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$jumpToLoginOrSignup$1", f = "SignupViewModel.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.10PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SignupViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10PY(SignupViewModel signupViewModel, String str, 03z4<? super C10PY> r4) {
        super(2, r4);
        this.LLJJIJI = signupViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10PY(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.jumpToLoginOrSignup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r2 = this.LLJJIJI.LLJJJ;
            final String str = this.LLJJIJIIJIL;
            AbstractC2461310Pa abstractC2461310Pa = new AbstractC2461310Pa(str) { // from class: X.10PZ
                public final String LIZ;

                {
                    this.LIZ = str;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C10PZ) && Intrinsics.LJI(this.LIZ, ((C10PZ) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("JumpToLoginOrSignup(viewType=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = 1;
            if (r2.LJIIJ(abstractC2461310Pa, this) == objLJFF) {
                02xm.LIZIZ("SignupViewModel@1683.jumpToLoginOrSignup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.jumpToLoginOrSignup$1");
        return unit;
    }
}
