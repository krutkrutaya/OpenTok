package X;

/* renamed from: X.08N3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08N3 {
    public static final void LIZ(int i, int i2) {
        String strLIZIZ;
        if (i <= 0 || i2 <= 0) {
            if (i != i2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Both size ");
                sbLIZ.append(i);
                sbLIZ.append(" and step ");
                sbLIZ.append(i2);
                sbLIZ.append(" must be greater than zero.");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("size ");
                sbLIZ2.append(i);
                sbLIZ2.append(" must be greater than zero.");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
    }
}
