package Y;

import X.00tb;
import X.00tc;
import X.01pw;
import X.02cy;
import X.02y9;
import X.038Y;
import X.C0sJ7;
import X.EnumC124460ryY;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS132S0000000_24_I1 implements 038Y {
    public final int $t;

    public AObjectS132S0000000_24_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS132S0000000_24_I1 aObjectS132S0000000_24_I1, Object obj, Object obj2, Object obj3) {
        02cy r5 = (02cy) obj;
        01pw r6 = (01pw) obj2;
        int iLJIIIIZZ = 00tc.LJIIIIZZ(((00tc) obj3).LIZ);
        if (iLJIIIIZZ < 0) {
            iLJIIIIZZ = 0;
        }
        int i = (int) ((iLJIIIIZZ * 460.0f) / 390.0f);
        return r5.LLII(iLJIIIIZZ, i, 02y9.LJII(), new AObjectS287S0100000_24_I1(r6.LJJJI(00tb.LIZJ(iLJIIIIZZ, i)), 9));
    }

    public static final Object invoke$1(AObjectS132S0000000_24_I1 aObjectS132S0000000_24_I1, Object obj, Object obj2, Object obj3) {
        ((C0sJ7) obj3).LIZJ((EnumC124460ryY) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS132S0000000_24_I1 aObjectS132S0000000_24_I1, Object obj, Object obj2, Object obj3) {
        ((C0sJ7) obj3).LIZIZ((EnumC124460ryY) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS132S0000000_24_I1 aObjectS132S0000000_24_I1, Object obj, Object obj2, Object obj3) {
        ((C0sJ7) obj3).LIZ((EnumC124460ryY) obj, (Long) obj2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
