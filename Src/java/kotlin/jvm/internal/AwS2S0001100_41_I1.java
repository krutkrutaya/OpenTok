package kotlin.jvm.internal;

import X.02zD;
import X.C1V1P;
import X.C318671V5d;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS2S0001100_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0001100_41_I1(int i, long j, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0001100_41_I1(long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.j1 = j;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS2S0001100_41_I1 awS2S0001100_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C318671V5d.LIZ.getClass();
        c69470AxJ.withParam(C318671V5d.LIZIZ, Integer.valueOf(awS2S0001100_41_I1.i0));
        c69470AxJ.withParam(C318671V5d.LIZJ, Long.valueOf(awS2S0001100_41_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0001100_41_I1 awS2S0001100_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1V1P.LIZ.getClass();
        c69470AxJ.withParam(C1V1P.LIZIZ, Long.valueOf(awS2S0001100_41_I1.j1));
        c69470AxJ.withParam(C1V1P.LJ, Integer.valueOf(awS2S0001100_41_I1.i0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0001100_41_I1 awS2S0001100_41_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C1V1P.LIZ.getClass();
        c69470AxJ.withParam(C1V1P.LIZIZ, Long.valueOf(awS2S0001100_41_I1.j1));
        c69470AxJ.withParam(C1V1P.LJ, Integer.valueOf(awS2S0001100_41_I1.i0));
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
            default:
                return null;
        }
    }
}
