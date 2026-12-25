package X;

/* renamed from: X.0DjE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DjE {
    public static final 02zH LIZ = 02zF.LIZJ(new C0DjH());

    public static boolean LIZ() {
        if (0BeJ.LIZ()) {
            return ((Boolean) LIZ.getValue()).booleanValue();
        }
        try {
            return 03BJ.LJ().LJI("enable_ecom_authorization", 0, true) == 1;
        } catch (Exception unused) {
            return false;
        }
    }
}
