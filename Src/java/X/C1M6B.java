package X;

/* renamed from: X.1m6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6B {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C1m6B(double d, double d2, double d3, double d4) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
    }

    public final int[] LIZ() {
        double dFloor = Math.floor(this.LIZ);
        double dFloor2 = Math.floor(this.LIZIZ);
        double dCeil = Math.ceil(this.LIZJ);
        double dCeil2 = Math.ceil(this.LIZLLL);
        if (dFloor >= -2.147483648E9d && dFloor2 >= -2.147483648E9d && dCeil <= 2.147483647E9d && dCeil2 <= 2.147483647E9d && dFloor <= 2.147483647E9d && dFloor2 <= 2.147483647E9d && dCeil >= -2.147483648E9d && dCeil2 >= -2.147483648E9d) {
            double d = dCeil - dFloor;
            double d2 = dCeil2 - dFloor2;
            if (0.0d <= d && d <= 2.147483647E9d && 0.0d <= d2 && d2 <= 2.147483647E9d) {
                return new int[]{(int) dFloor, (int) dFloor2, (int) d, (int) d2};
            }
        }
        return null;
    }
}
