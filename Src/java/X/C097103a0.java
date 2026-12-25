package X;

/* renamed from: X.03a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C097103a0 {
    public static final C02zH LIZ;
    public static final C02zH LIZIZ;

    static {
        C097503a4 c097503a4 = new C097503a4();
        02yg r2 = 02yg.SYNCHRONIZED;
        LIZ = C02zF.LIZIZ(r2, new C098203aB(c097503a4));
        LIZIZ = C02zF.LIZIZ(r2, new C098203aB(new C098703aG()));
    }

    public static final boolean LIZ(String str) {
        Object objInvoke = Boolean.FALSE;
        try {
            objInvoke = new C099503aO(str).invoke();
        } catch (Throwable unused) {
        }
        return ((Boolean) objInvoke).booleanValue();
    }
}
