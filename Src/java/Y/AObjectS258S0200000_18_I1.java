package Y;

import X.009L;
import X.009W;
import X.00dz;
import X.023s;
import X.0svA;
import X.C0f5Z;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS258S0200000_18_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS258S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS258S0200000_18_I1 aObjectS258S0200000_18_I1, Object obj) {
        00dz r3 = (00dz) aObjectS258S0200000_18_I1.l0;
        00dz r2 = (00dz) aObjectS258S0200000_18_I1.l1;
        023s r5 = (023s) obj;
        r5.LJIIIIZZ(((Number) r3.LJ()).floatValue() * r5.LJLL(0svA.LIZ));
        r5.LJIIJJI(1.0f - (((Number) r3.LJ()).floatValue() * 0.008f));
        r5.LJIIL(r5.LJJIFFI());
        r5.setAlpha(((Number) r2.LJ()).floatValue());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS258S0200000_18_I1 aObjectS258S0200000_18_I1, Object obj) {
        00dz r0 = (00dz) aObjectS258S0200000_18_I1.l0;
        00dz r1 = (00dz) aObjectS258S0200000_18_I1.l1;
        023s r2 = (023s) obj;
        r2.setAlpha(((Number) r0.LJ()).floatValue());
        r2.LJIIIIZZ(r2.LJLL(((Number) r1.LJ()).floatValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS258S0200000_18_I1 aObjectS258S0200000_18_I1, Object obj) {
        C0f5Z c0f5Z = (C0f5Z) aObjectS258S0200000_18_I1.l0;
        Function1 function1 = (Function1) aObjectS258S0200000_18_I1.l1;
        if (!c0f5Z.LIZIZ()) {
            c0f5Z.LIZIZ.setValue(Boolean.TRUE);
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS258S0200000_18_I1 aObjectS258S0200000_18_I1, Object obj) {
        C0f5Z c0f5Z = (C0f5Z) aObjectS258S0200000_18_I1.l0;
        Function1 function1 = (Function1) aObjectS258S0200000_18_I1.l1;
        if (!c0f5Z.LIZIZ()) {
            c0f5Z.LIZIZ.setValue(Boolean.TRUE);
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS258S0200000_18_I1 aObjectS258S0200000_18_I1, Object obj) {
        final 009L r2 = (009L) aObjectS258S0200000_18_I1.l0;
        final 009L r1 = (009L) aObjectS258S0200000_18_I1.l1;
        return new 009W() { // from class: X.0f5N
            public final void dispose() {
                ((Function1) r2.getValue()).invoke(r1.getValue());
            }
        };
    }

    public static final Object invoke$5(AObjectS258S0200000_18_I1 aObjectS258S0200000_18_I1, Object obj) {
        009L r3 = (009L) aObjectS258S0200000_18_I1.l0;
        009L r2 = (009L) aObjectS258S0200000_18_I1.l1;
        023s r5 = (023s) obj;
        float fFloatValue = (((Number) r3.getValue()).floatValue() * 0.03f) + 0.97f;
        r5.LJIIJJI(((Number) r2.getValue()).floatValue() * fFloatValue);
        r5.LJIIL(((Number) r2.getValue()).floatValue() * fFloatValue);
        r5.setAlpha(((Number) r3.getValue()).floatValue());
        r5.LJIIIIZZ((1.0f - ((Number) r3.getValue()).floatValue()) * r5.LJLL(6));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
