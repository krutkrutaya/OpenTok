package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W12 {
    public boolean LIZLLL;
    public C1W04 LIZ = new C1W04(0);
    public double LIZIZ = 292.0d;
    public double LIZJ = 793.0d;
    public int LJ = 1;
    public final List<C1W15> LJFF = new ArrayList();
    public final List<C1W06> LJI = new ArrayList();

    public static double LIZLLL(double d) {
        double dLIZLLL = 03K8.LIZLLL(d, 0.0d, 1.0d);
        return dLIZLLL * dLIZLLL * (3.0d - (dLIZLLL * 2.0d));
    }

    public final void LIZ() {
        this.LIZLLL = false;
        ((ArrayList) this.LJFF).clear();
        ((ArrayList) this.LJI).clear();
    }

    public final boolean LIZIZ(double d) {
        return !this.LIZLLL || (Math.max(0.0d, d) * ((double) this.LIZ.LIZJ)) * 1.16d >= 4.7d;
    }

    public final double LIZJ(double d, double d2) {
        int i = this.LJ;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.LJ = i3 ^ (i3 << 5);
        return d + ((d2 - d) * ((r1 & 4294967295L) / 4.294967296E9d));
    }
}
