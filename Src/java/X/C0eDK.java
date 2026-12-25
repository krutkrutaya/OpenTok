package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.option.StrategyStabilityOption$trigger$1", f = "StrategyStabilityOption.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0EDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0EDK(03z4<? super C0EDK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0EDK(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0EDK((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyStabilityOption@d9ff.trigger$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) C17350EDp.LIZ.getValue()).booleanValue()) {
            C0EDC.LIZJ = true;
            C0EDC.LJFF.getValue();
            ((Boolean) C0EDC.LJI.getValue()).booleanValue();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrategyStabilityOption@d9ff.trigger$1");
        return unit;
    }
}
