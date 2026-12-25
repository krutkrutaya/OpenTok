package X;

import android.view.inputmethod.InputMethodManager;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterEmailPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterEmailPageAssem$onPageResume$1", f = "EnterEmailPageAssem.kt", l = {384}, m = "invokeSuspend")
/* renamed from: X.0eL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eL5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnterEmailPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eL5(EnterEmailPageAssem enterEmailPageAssem, 03z4<? super C0eL5> r3) {
        super(2, r3);
        this.LLJJIJI = enterEmailPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eL5(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnterEmailPageAssem@8a50.onPageResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("EnterEmailPageAssem@8a50.onPageResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        034G r0 = this.LLJJIJI.LLJJL;
        if (r0 == null || r0.getVisibility() != 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EnterEmailPageAssem@8a50.onPageResume$1");
            return unit;
        }
        034G r2 = this.LLJJIJI.LLJJL;
        if (r2 != null) {
            r2.LJIIJ();
            Object objB2 = 00fM.B2(r2.getContext(), "input_method");
            r2.LJIIJJI(objB2 instanceof InputMethodManager ? (InputMethodManager) objB2 : null, 1);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EnterEmailPageAssem@8a50.onPageResume$1");
        return unit2;
    }
}
