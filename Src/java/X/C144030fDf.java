package X;

import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel$doNextBehavior$2$1$1", f = "CampusFlowViewModel.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.0fDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144030fDf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CampusFlowViewModel LLJJIJI;
    public final /* synthetic */ C0fFE LLJJIJIIJIL;
    public final /* synthetic */ 046Z<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144030fDf(CampusFlowViewModel campusFlowViewModel, C0fFE c0fFE, 046Z<? super Unit> r4, 03z4<? super C144030fDf> r5) {
        super(2, r5);
        this.LLJJIJI = campusFlowViewModel;
        this.LLJJIJIIJIL = c0fFE;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144030fDf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampusFlowViewModel@b7a5.doNextBehavior$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CampusFlowViewModel campusFlowViewModel = this.LLJJIJI;
            C0fFE c0fFE = this.LLJJIJIIJIL;
            this.LL = 1;
            if (campusFlowViewModel.Va3(c0fFE, this) == objLJFF) {
                02xm.LIZIZ("CampusFlowViewModel@b7a5.doNextBehavior$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        046Z<Unit> r1 = this.LLJJIJIL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
        02xm.LIZIZ("CampusFlowViewModel@b7a5.doNextBehavior$2$1$1");
        return unit;
    }
}
