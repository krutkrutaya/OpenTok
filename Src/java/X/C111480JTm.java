package X;

/* renamed from: X.0JTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111480JTm {
    public static 0HwI LIZ(long j, long j2, boolean z, boolean z2) {
        if (j <= j2) {
            return new 0HwI((Long) null, Long.valueOf(j), z, Long.valueOf(j2), z2, 33);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("between requires min (");
        sbLIZ.append(j);
        sbLIZ.append(") <= max (");
        sbLIZ.append(j2);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static 0HwI LIZIZ(long j, boolean z) {
        return new 0HwI((Long) null, Long.valueOf(j), z, (Long) null, false, 57);
    }
}
