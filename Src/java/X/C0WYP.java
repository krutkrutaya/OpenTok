package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.frequency.BigCardFrequencyService$reportNegativeFeedbackToServer$1", f = "BigCardFrequencyService.kt", l = {308}, m = "invokeSuspend")
/* renamed from: X.0WYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WYP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0WYP(03z4<? super C0WYP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0WYP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0WYP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BigCardFrequencyService@a1ad.reportNegativeFeedbackToServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0G60 r3 = 09Ed.LIZIZ.LJIIJJI(0HxW.FEED_REC_USER_BIG_CARD);
                0Fcc r2 = new 0Fcc(-1);
                int value = C0WYW.SCENE_BIG_CARDS.getValue();
                int value2 = EnumC19100Ug0.DISLIKE_FEATURE.getValue();
                this.LL = 1;
                if (r3.LJ(r2, value, value2, this) == objLJFF) {
                    02xm.LIZIZ("BigCardFrequencyService@a1ad.reportNegativeFeedbackToServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("BigCardFrequencyService", "coroutines updateNegativeActionTimes fail", th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BigCardFrequencyService@a1ad.reportNegativeFeedbackToServer$1");
        return unit2;
    }
}
