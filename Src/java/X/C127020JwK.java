package X;

/* renamed from: X.0JwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127020JwK {
    public static final C127020JwK LIZ = new C127020JwK();
    public static final EnumC127150JwX LIZIZ = EnumC127150JwX.PREVIEW;

    public static 0ikF LIZ(C127020JwK c127020JwK, String str, 0hMO r10, 0ikH[] r11, int i, boolean z, String str2, int i2) {
        String str3 = str2;
        boolean z2 = z;
        int i3 = i;
        if ((i2 & 8) != 0) {
            i3 = 1;
        }
        boolean z3 = (i2 & 16) != 0;
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        if ((i2 & 64) != 0) {
            str3 = null;
        }
        return new 0ikF(LIZIZ, str, r10, 03BU.LJLJLLL(r11), i3, z3, z2, str3);
    }

    public static 0ikH LIZIZ(C127020JwK c127020JwK, int i, String str) {
        return new 0ikH(i, str, new C127140JwW());
    }
}
