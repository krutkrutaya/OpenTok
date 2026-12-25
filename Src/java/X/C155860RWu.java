package X;

/* renamed from: X.0RWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155860RWu {
    public static final 02zH LIZ = 02zF.LIZJ(new C155880RWw());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final int LIZIZ(int i) {
        int iAbs = Math.abs(i);
        1c7y.LIZ.getClass();
        int i2 = iAbs >= 1c7y.LIZ().fastVelThreshold ? 1c7y.LIZ().fastRows : iAbs >= 1c7y.LIZ().medVelThreshold ? 1c7y.LIZ().medRows : 1c7y.LIZ().slowRows;
        int i3 = 1c7y.LIZ().maxRowsCap;
        if (i3 < 0) {
            i3 = 0;
        }
        return 03K8.LJFF(i2, 0, i3);
    }
}
