package kotlin.jvm.internal;

import X.02zD;
import X.0AxJ;
import X.C288561aNJ;
import X.C288711aNY;
import X.C288721aNZ;
import X.C288731aNa;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS3S0001100_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public long j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0001100_44_I1(int i, long j, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0001100_44_I1(long j, int i, int i2) {
        super(1);
        this.$t = i2;
        this.j1 = j;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS3S0001100_44_I1 awS3S0001100_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288711aNY.LIZ.getClass();
        r4.withParam(C288711aNY.LIZJ, Long.valueOf(awS3S0001100_44_I1.i0));
        r4.withParam(C288711aNY.LIZIZ, Long.valueOf(awS3S0001100_44_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0001100_44_I1 awS3S0001100_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288731aNa.LIZ.getClass();
        r4.withParam(C288731aNa.LIZJ, Long.valueOf(awS3S0001100_44_I1.i0));
        r4.withParam(C288731aNa.LIZIZ, Long.valueOf(awS3S0001100_44_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0001100_44_I1 awS3S0001100_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288721aNZ.LIZ.getClass();
        r4.withParam(C288721aNZ.LIZJ, Long.valueOf(awS3S0001100_44_I1.i0));
        r4.withParam(C288721aNZ.LIZIZ, Long.valueOf(awS3S0001100_44_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS3S0001100_44_I1 awS3S0001100_44_I1, Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C288561aNJ.LIZ.getClass();
        r4.withParam(C288561aNJ.LJ, Long.valueOf(awS3S0001100_44_I1.j1));
        r4.withParam(C288561aNJ.LJIIIIZZ, Long.valueOf(awS3S0001100_44_I1.i0));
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
            default:
                return null;
        }
    }
}
