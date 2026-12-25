package kotlin.jvm.internal;

import X.02zD;
import X.C0yb4;
import X.C0yb5;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS45S0000100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0000100_27_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS45S0000100_27_I1 awS45S0000100_27_I1) {
        return Boolean.valueOf(awS45S0000100_27_I1.j0 > 0);
    }

    public static final Object invoke$1(AwS45S0000100_27_I1 awS45S0000100_27_I1) {
        return Boolean.valueOf(awS45S0000100_27_I1.j0 > 0);
    }

    public static final Object invoke$2(AwS45S0000100_27_I1 awS45S0000100_27_I1) {
        C0yb4 c0yb4 = C0yb4.LIZ;
        Object obj = C0yb5.LIZ;
        long jLIZIZ = C0yb5.LIZIZ() - awS45S0000100_27_I1.j0;
        c0yb4.getClass();
        return Long.valueOf(C0yb4.LJ(jLIZIZ, true));
    }

    public static final Object invoke$3(AwS45S0000100_27_I1 awS45S0000100_27_I1) {
        return Boolean.valueOf(awS45S0000100_27_I1.j0 >= 0);
    }

    public static final Object invoke$4(AwS45S0000100_27_I1 awS45S0000100_27_I1) {
        return Boolean.valueOf(awS45S0000100_27_I1.j0 >= 0);
    }

    public static final Object invoke$5(AwS45S0000100_27_I1 awS45S0000100_27_I1) {
        return Boolean.valueOf(awS45S0000100_27_I1.j0 >= 0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
