package X;

/* renamed from: X.01Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C305301Iz {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(long j, long j2) {
        return j == j2;
    }

    public static String LIZIZ(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CornerRadius.circular(");
            sbLIZ.append(C01J0.LIZ(Float.intBitsToFloat(i)));
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("CornerRadius.elliptical(");
        sbLIZ2.append(C01J0.LIZ(Float.intBitsToFloat(i)));
        sbLIZ2.append(", ");
        sbLIZ2.append(C01J0.LIZ(Float.intBitsToFloat(i2)));
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
