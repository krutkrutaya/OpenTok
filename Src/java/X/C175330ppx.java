package X;

/* renamed from: X.0ppx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175330ppx {
    public static int LIZ = -1;

    public static void LIZ(int i) {
        if (i >= 0 && i < 2) {
            if (LIZ == -1) {
                LIZ = i;
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("wrong flavor, value: ");
            sbLIZ.append(i);
            sbLIZ.append(". ");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
    }
}
