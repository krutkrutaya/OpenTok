package X;

/* renamed from: X.0hsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176610hsU {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j) {
        if (j < 1000) {
            if (j < 0) {
                j = 0;
            }
            return String.valueOf(j);
        }
        if (j < 1000000) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j / 1000);
            sbLIZ.append("K+");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(j / 1000000);
        sbLIZ2.append("M+");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
