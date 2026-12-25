package X;

import com.ss.android.ugc.aweme.tako.experiment.TakoPerfFeedOptimizationConfigModelWithEnd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEntranceHelper$showNewTakoCommonConditionWithFetch$4", f = "TakoEntranceHelper.kt", l = {248, 249}, m = "invokeSuspend")
/* renamed from: X.0GD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GD7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0GD7(03z4<? super C0GD7> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0GD7(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0GD7((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = ((TakoPerfFeedOptimizationConfigModelWithEnd) C06450GCu.LIZJ.getValue()).initTaskDelay;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$4");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        04H4 r0 = 04H4.LIZIZ;
        this.LL = 2;
        if (r0.LJJLL(this) == objLJFF) {
            02xm.LIZIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$4");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$4");
        return unit2;
    }
}
