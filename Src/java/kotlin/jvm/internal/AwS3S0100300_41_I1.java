package kotlin.jvm.internal;

import X.02zD;
import X.C1UD6;
import X.C1UD7;
import X.C1UD9;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS3S0100300_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public long j2;
    public long j3;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0100300_41_I1(C1UD6 c1ud6, long j, long j2, long j3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1ud6;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0100300_41_I1(C1UD7 c1ud7, long j, long j2, long j3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1ud7;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0100300_41_I1(C1UD9 c1ud9, long j, long j2, long j3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1ud9;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    public static final Object invoke$0(AwS3S0100300_41_I1 awS3S0100300_41_I1, Object obj) {
        ((C1UD9) awS3S0100300_41_I1.l0).LIZIZ(awS3S0100300_41_I1.j1, awS3S0100300_41_I1.j2, awS3S0100300_41_I1.j3, ((Number) obj).intValue(), System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0100300_41_I1 awS3S0100300_41_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C1UD7 c1ud7 = (C1UD7) awS3S0100300_41_I1.l0;
        c1ud7.LJIIIIZZ = iIntValue;
        c1ud7.LIZIZ(awS3S0100300_41_I1.j1, awS3S0100300_41_I1.j2, awS3S0100300_41_I1.j3, System.currentTimeMillis());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS3S0100300_41_I1 awS3S0100300_41_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C1UD6 c1ud6 = (C1UD6) awS3S0100300_41_I1.l0;
        c1ud6.LJIIIZ = iIntValue;
        c1ud6.LIZIZ(awS3S0100300_41_I1.j1, awS3S0100300_41_I1.j2, awS3S0100300_41_I1.j3, System.currentTimeMillis());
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
