package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$notifyHistoryLookupSettled$1", f = "SignupViewModel.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.10PX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SignupViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10PX(SignupViewModel signupViewModel, 03z4<? super C10PX> r3) {
        super(2, r3);
        this.LLJJIJI = signupViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10PX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.notifyHistoryLookupSettled$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = this.LLJJIJI.LLJJJ;
            C2461410Pb c2461410Pb = new AbstractC2461310Pa() { // from class: X.10Pb
                public final boolean equals(Object obj2) {
                    return this == obj2 || (obj2 instanceof C2461410Pb);
                }

                public final int hashCode() {
                    return 434368197;
                }

                public final String toString() {
                    return "HistoryLookupSettled";
                }
            };
            this.LL = 1;
            if (r1.LJIIJ(c2461410Pb, this) == objLJFF) {
                02xm.LIZIZ("SignupViewModel@1683.notifyHistoryLookupSettled$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.notifyHistoryLookupSettled$1");
        return unit;
    }
}
