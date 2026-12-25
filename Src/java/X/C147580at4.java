package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper$processMessageByIntelligence$job$1$3", f = "IntelligencePushHelper.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0at4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147580at4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C147580at4(03z4<? super C147580at4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C147580at4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C147580at4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligencePushHelper@722a.processMessageByIntelligence$job$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) 03yp.LJIIIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("IntelligencePushHelper@722a.processMessageByIntelligence$job$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligencePushHelper@722a.processMessageByIntelligence$job$1$3");
        return unit;
    }
}
