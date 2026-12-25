package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent$parseDataAndUpdateData$2", f = "ProfileHeaderRelationLabelComponent.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0ZL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileHeaderRelationLabelComponent LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZL1(ProfileHeaderRelationLabelComponent profileHeaderRelationLabelComponent, n nVar, Function0<Unit> function0, 03z4<? super C0ZL1> r5) {
        super(2, r5);
        this.LLJJIJI = profileHeaderRelationLabelComponent;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZL1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileHeaderRelationLabelComponent@f63d.parseDataAndUpdateData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.st(this.LLJJIJIIJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C0ZL0 c0zl0 = new C0ZL0(this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c0zl0) == objLJFF) {
                02xm.LIZIZ("ProfileHeaderRelationLabelComponent@f63d.parseDataAndUpdateData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileHeaderRelationLabelComponent@f63d.parseDataAndUpdateData$2");
        return unit;
    }
}
