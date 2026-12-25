package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.00AG;
import X.02zD;
import X.C145370srB;
import X.C153580tAo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0102101_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public float f4;
    public int i1;
    public int i2;
    public long j3;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS0S0102101_24_I1) kotlin.jvm.internal.AwS0S0102101_24_I1.l0 java.lang.Object, block:B:2:0x0000 */
    public AwS0S0102101_24_I1(int i, int i2, float f, long j, Function0<Unit> function0, int i3) {
        Object obj;
        super(2);
        this.$t = i3;
        this.i1 = i;
        this.f4 = i2;
        this.j3 = f;
        this.l0 = obj;
        this.i2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0102101_24_I1(long j, float f, 00AG r6, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.j3 = j;
        this.f4 = f;
        this.l0 = r6;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS0S0102101_24_I1 awS0S0102101_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153580tAo.LIZ(awS0S0102101_24_I1.j3, awS0S0102101_24_I1.f4, (00AG) awS0S0102101_24_I1.l0, (009b) obj, 009i.LIZ(awS0S0102101_24_I1.i1 | 1), awS0S0102101_24_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0102101_24_I1 awS0S0102101_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C153580tAo.LIZLLL(awS0S0102101_24_I1.j3, awS0S0102101_24_I1.f4, (00AG) awS0S0102101_24_I1.l0, (009b) obj, 009i.LIZ(awS0S0102101_24_I1.i1 | 1), awS0S0102101_24_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0102101_24_I1 awS0S0102101_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145370srB.LIZ(awS0S0102101_24_I1.i1, awS0S0102101_24_I1.f4, awS0S0102101_24_I1.j3, (Function0) awS0S0102101_24_I1.l0, (009b) obj, 009i.LIZ(awS0S0102101_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS0S0102101_24_I1 awS0S0102101_24_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145370srB.LIZ(awS0S0102101_24_I1.i1, awS0S0102101_24_I1.f4, awS0S0102101_24_I1.j3, (Function0) awS0S0102101_24_I1.l0, (009b) obj, 009i.LIZ(awS0S0102101_24_I1.i2 | 1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
