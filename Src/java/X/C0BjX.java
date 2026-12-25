package X;

/* renamed from: X.0BjX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjX {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(04Ox r3, C0BjD c0BjD, String str) {
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r3.getKey());
            sbLIZ.append("_tab_");
            sbLIZ.append(c0BjD.getValue());
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(r3.getKey());
        sbLIZ2.append("_tab_");
        sbLIZ2.append(c0BjD.getValue());
        sbLIZ2.append('_');
        sbLIZ2.append(str);
        return C753602y4.LIZIZ(sbLIZ2);
    }
}
