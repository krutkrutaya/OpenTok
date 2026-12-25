package kotlin.jvm.internal;

import X.000T;
import X.000V;
import X.01Ng;
import X.01OW;
import X.01T5;
import X.02FZ;
import X.02zD;
import X.0304;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0000102_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public float f2;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0000102_24_I1(float f, float f2, long j, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.f2 = f2;
        this.j0 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0000102_24_I1(float f, long j, float f2, int i) {
        super(1);
        this.$t = i;
        this.f1 = f;
        this.j0 = j;
        this.f2 = f2;
    }

    public static final Object invoke$0(AwS0S0000102_24_I1 awS0S0000102_24_I1, Object obj) {
        int i;
        02FZ r11 = (02FZ) obj;
        r11.LJIJJLI();
        float f = 0;
        if (Float.compare(awS0S0000102_24_I1.f1, f) > 0) {
            i = 2;
            000T.LJIIIZ(r11, 01OW.LJIIIIZZ(0304.LJIIJJI(new 01Ng[]{new 01Ng(awS0S0000102_24_I1.j0), new 01Ng(01Ng.LJIIIZ)}), 0.0f, r11.LJLL(awS0S0000102_24_I1.f1), 8), 0L, 0L, 0.0f, (000V) null, 0, 126);
        } else {
            i = 2;
        }
        if (Float.compare(awS0S0000102_24_I1.f2, f) > 0) {
            float fLJLL = r11.LJLL(awS0S0000102_24_I1.f2);
            01Ng[] r1 = new 01Ng[i];
            r1[0] = new 01Ng(01Ng.LJIIIZ);
            r1[1] = new 01Ng(awS0S0000102_24_I1.j0);
            000T.LJIIIZ(r11, 01OW.LJIIIIZZ(0304.LJIIJJI(r1), Float.intBitsToFloat((int) (r11.LIZIZ() & 4294967295L)) - fLJLL, Float.intBitsToFloat((int) (r11.LIZIZ() & 4294967295L)), 8), 0L, 0L, 0.0f, (000V) null, 0, 126);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0000102_24_I1 awS0S0000102_24_I1, Object obj) {
        02FZ r11 = (02FZ) obj;
        float fLJLL = r11.LJLL(awS0S0000102_24_I1.f1);
        float fLJLL2 = r11.LJLL(awS0S0000102_24_I1.f2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (awS0S0000102_24_I1.j0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (awS0S0000102_24_I1.j0 & 4294967295L)) - fLJLL2;
        01T5 r4 = r11.LJJJJZI();
        long jLIZIZ = r4.LIZIZ();
        r4.LIZLLL().save();
        try {
            r4.LIZ.LIZJ(0.0f, fLJLL, fIntBitsToFloat, fIntBitsToFloat2, 1);
            r11.LJIJJLI();
            r4.LIZLLL().LIZ();
            r4.LIZJ(jLIZIZ);
            return Unit.LIZ;
        } catch (Throwable th) {
            r4.LIZLLL().LIZ();
            r4.LIZJ(jLIZIZ);
            throw th;
        }
    }

    public static final Object invoke$2(AwS0S0000102_24_I1 awS0S0000102_24_I1, Object obj) {
        int i;
        02FZ r11 = (02FZ) obj;
        r11.LJIJJLI();
        float f = 0;
        if (Float.compare(awS0S0000102_24_I1.f1, f) > 0) {
            i = 2;
            000T.LJIIIZ(r11, 01OW.LJIIIIZZ(0304.LJIIJJI(new 01Ng[]{new 01Ng(awS0S0000102_24_I1.j0), new 01Ng(01Ng.LJIIIZ)}), 0.0f, r11.LJLL(awS0S0000102_24_I1.f1), 8), 0L, 0L, 0.0f, (000V) null, 0, 126);
        } else {
            i = 2;
        }
        if (Float.compare(awS0S0000102_24_I1.f2, f) > 0) {
            float fLJLL = r11.LJLL(awS0S0000102_24_I1.f2);
            01Ng[] r1 = new 01Ng[i];
            r1[0] = new 01Ng(01Ng.LJIIIZ);
            r1[1] = new 01Ng(awS0S0000102_24_I1.j0);
            000T.LJIIIZ(r11, 01OW.LJIIIIZZ(0304.LJIIJJI(r1), Float.intBitsToFloat((int) (r11.LIZIZ() & 4294967295L)) - fLJLL, Float.intBitsToFloat((int) (r11.LIZIZ() & 4294967295L)), 8), 0L, 0L, 0.0f, (000V) null, 0, 126);
        }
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
