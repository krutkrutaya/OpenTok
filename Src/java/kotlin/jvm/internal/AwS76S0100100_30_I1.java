package kotlin.jvm.internal;

import X.02zD;
import X.C15PK;
import X.C15Z0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS76S0100100_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0100100_30_I1(C15PK c15pk, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c15pk;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS76S0100100_30_I1(C15Z0 c15z0, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c15z0;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS76S0100100_30_I1 awS76S0100100_30_I1) {
        ((C15PK) awS76S0100100_30_I1.l0).LIZIZ.LIZ(awS76S0100100_30_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS76S0100100_30_I1 awS76S0100100_30_I1) {
        ((C15PK) awS76S0100100_30_I1.l0).LIZIZ.LIZ(awS76S0100100_30_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS76S0100100_30_I1 awS76S0100100_30_I1) {
        ((C15PK) awS76S0100100_30_I1.l0).LIZIZ.LIZ(awS76S0100100_30_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS76S0100100_30_I1 awS76S0100100_30_I1) {
        ((C15PK) awS76S0100100_30_I1.l0).LIZIZ.LIZ(awS76S0100100_30_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS76S0100100_30_I1 awS76S0100100_30_I1) {
        ((C15Z0) awS76S0100100_30_I1.l0).LLLII.add(Long.valueOf(awS76S0100100_30_I1.j1));
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
