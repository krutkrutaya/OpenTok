package X;

import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterEmailPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.EnterEmailPageAssem$onCreateView$1$1", f = "EnterEmailPageAssem.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0eLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eLX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnterEmailPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eLX(EnterEmailPageAssem enterEmailPageAssem, 03z4<? super C0eLX> r3) {
        super(2, r3);
        this.LLJJIJI = enterEmailPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eLX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnterEmailPageAssem@8a50.onCreateView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C144110fDn.LJIILL(this.LLJJIJI.Us().getEnterFrom(), C0eSI.CLICK_BACK);
            CampusFlowViewModel campusFlowViewModelUs = this.LLJJIJI.Us();
            this.LL = 1;
            if (campusFlowViewModelUs.Ta3(this) == objLJFF) {
                02xm.LIZIZ("EnterEmailPageAssem@8a50.onCreateView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnterEmailPageAssem@8a50.onCreateView$1$1");
        return unit;
    }
}
