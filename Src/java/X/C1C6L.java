package X;

import Y.AObjectS134S0200000_19_I1;
import Y.AObjectS268S0200000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$observeAppLifecycle$1$1", f = "EffectRunner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C6L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1C7A LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C6L(C1C7A c1c7a, 03z4<? super C1C6L> r3) {
        super(2, r3);
        this.LLJJIJI = c1c7a;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1C6L c1c6l = new C1C6L(this.LLJJIJI, r4);
        c1c6l.LL = obj;
        return c1c6l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AObjectS134S0200000_19_I1 aObjectS134S0200000_19_I1LIZIZ;
        Boolean boolValueOf;
        Object value;
        Function0 function0;
        Unit unit;
        Object value2;
        Function0 function02;
        02xm.LIZ("EffectRunner@5dea.observeAppLifecycle$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LLJJIJI.LJII.getValue()).booleanValue()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EffectRunner@5dea.observeAppLifecycle$1$1");
            return unit2;
        }
        05Kr r4 = new 05Kr();
        C1C7A c1c7a = this.LLJJIJI;
        try {
            aObjectS134S0200000_19_I1LIZIZ = c1c7a.LIZIZ.LJIIIIZZ.LIZIZ(new AObjectS268S0200000_33_I1(r4, c1c7a, 4));
            030D.constructor-impl(aObjectS134S0200000_19_I1LIZIZ);
        } catch (Throwable th) {
            aObjectS134S0200000_19_I1LIZIZ = new 030F(th);
            030D.constructor-impl(aObjectS134S0200000_19_I1LIZIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(aObjectS134S0200000_19_I1LIZIZ);
        if (th2 != null) {
            0sJH r2 = 0sJH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("observeForeground threw: ");
            String message = th2.getMessage();
            if (message != null) {
                th2 = message;
            }
            sbLIZ.append(th2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0sJH.LIZJ(strLIZIZ);
        }
        Unit unit3 = null;
        if (!030D.isFailure-impl(aObjectS134S0200000_19_I1LIZIZ) && aObjectS134S0200000_19_I1LIZIZ != null) {
            03gj r22 = this.LLJJIJI.LJIIIIZZ;
            do {
                value = r22.getValue();
                function0 = (Function0) value;
            } while (!r22.compareAndSet(value, aObjectS134S0200000_19_I1LIZIZ));
            if (function0 != null) {
                try {
                    function0.invoke();
                    unit = Unit.LIZ;
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            if (((Boolean) this.LLJJIJI.LJII.getValue()).booleanValue()) {
                03gj r23 = this.LLJJIJI.LJIIIIZZ;
                do {
                    value2 = r23.getValue();
                    function02 = (Function0) value2;
                } while (!r23.compareAndSet(value2, (Object) null));
                if (function02 != null) {
                    try {
                        function02.invoke();
                        unit3 = Unit.LIZ;
                    } catch (Throwable th4) {
                        030D.constructor-impl(new 030F(th4));
                    }
                }
                030D.constructor-impl(unit3);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("EffectRunner@5dea.observeAppLifecycle$1$1");
                return unit4;
            }
        }
        if (!r4.element && !((Boolean) this.LLJJIJI.LJII.getValue()).booleanValue()) {
            try {
                boolValueOf = Boolean.valueOf(this.LLJJIJI.LIZIZ.LJIIIIZZ.LIZ());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th5) {
                boolValueOf = new 030F(th5);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = true;
            }
            this.LLJJIJI.LIZ.LJFF(new 0nVO(boolValueOf.booleanValue()));
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("EffectRunner@5dea.observeAppLifecycle$1$1");
        return unit5;
    }
}
