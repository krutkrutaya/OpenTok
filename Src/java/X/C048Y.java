package X;

/* renamed from: X.048Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048Y {
    public static final 03Ip LIZ = new 03Ip("NO_VALUE");

    public static final C049E LIZ(int i, int i2, C048R c048r) {
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replay cannot be negative, but was ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 < 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("extraBufferCapacity cannot be negative, but was ");
            sbLIZ2.append(i2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (i > 0 || i2 > 0 || c048r == C048R.SUSPEND) {
            int i3 = i2 + i;
            if (i3 < 0) {
                i3 = Integer.MAX_VALUE;
            }
            return new C049E(i, i3, c048r);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
        sbLIZ3.append(c048r);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalArgumentException(strLIZIZ3);
    }

    public static /* synthetic */ C049E LIZIZ(int i, int i2, C048R c048r, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            c048r = C048R.SUSPEND;
        }
        return LIZ(i, i2, c048r);
    }
}
