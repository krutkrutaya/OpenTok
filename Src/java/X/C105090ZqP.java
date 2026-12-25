package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEntranceHelper$showNewTakoCommonConditionWithFetch$5", f = "TakoEntranceHelper.kt", l = {256}, m = "invokeSuspend")
/* renamed from: X.0ZqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105090ZqP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C105090ZqP(03z4<? super C105090ZqP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105090ZqP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105090ZqP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04H4 r0 = 04H4.LIZIZ;
            this.LL = 1;
            if (r0.LJJLL(this) == objLJFF) {
                02xm.LIZIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEntranceHelper@18be.showNewTakoCommonConditionWithFetch$5");
        return unit;
    }
}
