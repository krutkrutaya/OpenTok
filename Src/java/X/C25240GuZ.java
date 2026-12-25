package X;

/* renamed from: X.0GuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25240GuZ {
    public static final 02zH LIZ = 02zF.LIZJ(new C25250Gua());

    public static final boolean LIZ() {
        int iLJI;
        if (0BeJ.LIZ()) {
            iLJI = ((Number) LIZ.getValue()).intValue();
        } else {
            try {
                iLJI = 03BJ.LJ().LJI("show_satisfaction_sheet", 0, true);
            } catch (Throwable unused) {
                return false;
            }
        }
        return iLJI == 1;
    }
}
