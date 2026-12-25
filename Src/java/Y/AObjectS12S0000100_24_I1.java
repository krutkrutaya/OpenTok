package Y;

import X.000T;
import X.000V;
import X.01O4;
import X.01zL;
import X.01zM;
import X.0225;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS12S0000100_24_I1 implements Function1 {
    public final int $t;
    public long j0;

    public AObjectS12S0000100_24_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AObjectS12S0000100_24_I1 aObjectS12S0000100_24_I1, Object obj) {
        long j = aObjectS12S0000100_24_I1.j0;
        0225 r5 = (0225) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r5.LIZIZ() & 4294967295L)) / 2;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L);
        000T.LJI(r5, j, jFloatToRawIntBits, (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat)) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r5.LIZIZ() >> 32))) << 32), Float.intBitsToFloat((int) (r5.LIZIZ() & 4294967295L)) / 4, 1, (01zM) null, 480);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS12S0000100_24_I1 aObjectS12S0000100_24_I1, Object obj) {
        000T.LIZLLL((0225) obj, aObjectS12S0000100_24_I1.j0, 0.0f, 0L, 0.0f, (000V) null, 126);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS12S0000100_24_I1 aObjectS12S0000100_24_I1, Object obj) {
        long j = aObjectS12S0000100_24_I1.j0;
        0225 r3 = (0225) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r3.LIZIZ() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r3.LIZIZ() & 4294967295L));
        01zL r4 = 01O4.LIZ();
        float f = fIntBitsToFloat * 0.5f;
        r4.LIZJ(f, 0.0f);
        r4.LJIIJJI(fIntBitsToFloat * 0.627f, 0.0f, fIntBitsToFloat * 0.72f, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2);
        r4.LJIILIIL(0.0f, fIntBitsToFloat2);
        r4.LJIIJJI(fIntBitsToFloat * 0.279f, fIntBitsToFloat2, fIntBitsToFloat * 0.372f, 0.0f, f, 0.0f);
        r4.close();
        000T.LJIIIIZZ(r3, r4, j, 0.0f, (000V) null, 60);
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
