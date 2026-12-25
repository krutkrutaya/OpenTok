package X;

import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowFragmentV2;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowFragmentV2$onBackPressed$1", f = "CampusFlowFragmentV2.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.0eL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eL9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CampusFlowFragmentV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eL9(CampusFlowFragmentV2 campusFlowFragmentV2, 03z4<? super C0eL9> r3) {
        super(2, r3);
        this.LLJJIJI = campusFlowFragmentV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eL9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampusFlowFragmentV2@54e3.onBackPressed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CampusFlowViewModel campusFlowViewModelNZ = this.LLJJIJI.nZ();
            this.LL = 1;
            if (campusFlowViewModelNZ.Ta3(this) == objLJFF) {
                02xm.LIZIZ("CampusFlowFragmentV2@54e3.onBackPressed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampusFlowFragmentV2@54e3.onBackPressed$1");
        return unit;
    }
}
