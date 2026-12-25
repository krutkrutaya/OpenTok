package X;

/* renamed from: X.00YY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YY {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        if (i == 0) {
            return "Blocking";
        }
        if (i == 1) {
            return "Optional";
        }
        if (i == 2) {
            return "Async";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid(value=");
        sbLIZ.append(i);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
