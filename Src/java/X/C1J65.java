package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.1J65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C1J65 extends 0OQR {
    public final boolean LJ;

    public C1J65() {
        this(0);
    }

    public C1J65(int i) {
        this.LJ = false;
    }

    public final boolean LIZ(Integer num, Integer num2, int i, int i2, int i3, int i4, Aweme aweme) {
        double dLIZIZ = LIZIZ() ? Double.MAX_VALUE : 08Ps.LIZIZ();
        double d = i2 / i;
        double d2 = i4 / i3;
        if (d2 > d) {
            if (1.0d - (d / d2) > dLIZIZ) {
                Pair pair = new Pair(Integer.valueOf((i2 * i3) / i), Integer.valueOf(i3));
                ((0OQR) this).LIZ = (Integer) pair.getFirst();
                ((0OQR) this).LIZIZ = (Integer) pair.getSecond();
                return true;
            }
            Pair pair2 = new Pair(Integer.valueOf(i4), Integer.valueOf((i * i4) / i2));
            ((0OQR) this).LIZ = (Integer) pair2.getFirst();
            ((0OQR) this).LIZIZ = (Integer) pair2.getSecond();
            return true;
        }
        if (1.0d - (d2 / d) > Double.MAX_VALUE) {
            Pair pair3 = new Pair(Integer.valueOf(i4), Integer.valueOf((i * i4) / i2));
            ((0OQR) this).LIZ = (Integer) pair3.getFirst();
            ((0OQR) this).LIZIZ = (Integer) pair3.getSecond();
            return true;
        }
        Pair pair4 = new Pair(Integer.valueOf((i2 * i3) / i), Integer.valueOf(i3));
        ((0OQR) this).LIZ = (Integer) pair4.getFirst();
        ((0OQR) this).LIZIZ = (Integer) pair4.getSecond();
        return true;
    }

    public boolean LIZIZ() {
        return this.LJ;
    }
}
