package X;

/* renamed from: X.0C8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90870C8d {
    public static final /* synthetic */ int LIZLLL = 0;
    public final InterfaceC88010Byn LIZ;
    public final String LIZIZ;
    public volatile boolean LIZJ = true;

    public C90870C8d(InterfaceC88010Byn interfaceC88010Byn, String str) {
        this.LIZ = interfaceC88010Byn;
        this.LIZIZ = str;
    }

    public static void LIZLLL(C90870C8d c90870C8d, String str) {
        c90870C8d.LIZ.LJFF("imsdk", c90870C8d.LIZ(str), null);
    }

    public static void LJ(C90870C8d c90870C8d, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = "imsdk";
        }
        c90870C8d.LIZ.LJFF(str, c90870C8d.LIZ(str2), null);
    }

    public static void LJIILIIL(C90870C8d c90870C8d, String str) {
        c90870C8d.LIZ.LJ("imsdk", c90870C8d.LIZ(str), null);
    }

    public static void LJIILJJIL(C90870C8d c90870C8d, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = "imsdk";
        }
        c90870C8d.LIZ.LJ(str, c90870C8d.LIZ(str2), null);
    }

    public static void LJIILLIIL(C90870C8d c90870C8d, String str) {
        c90870C8d.LIZ.LJI("imsdk", c90870C8d.LIZ(str), null);
    }

    public static void LJIIZILJ(C90870C8d c90870C8d, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = "imsdk";
        }
        c90870C8d.LIZ.LJI(str, c90870C8d.LIZ(str2), null);
    }

    public final String LIZ(String str) {
        if (str == null) {
            str = "";
        }
        if (this.LIZIZ.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(this.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(String str) {
        LJ(this, null, str, 5);
    }

    public final void LIZJ(String str, String str2) {
        LJ(this, str, str2, 4);
    }

    public final void LJFF(String str) {
        if (this.LIZJ) {
            LIZLLL(this, str);
        }
    }

    public final void LJI(String str) {
        LJIIIIZZ("imsdk", str, null);
    }

    public final void LJII(String str, String str2) {
        LJIIIIZZ(str, str2, null);
    }

    public final void LJIIIIZZ(String str, String str2, Throwable th) {
        this.LIZ.LJIIIIZZ(str, LIZ(str2), th);
    }

    public final void LJIIIZ(String str, Throwable th) {
        LJIIIIZZ("imsdk", str, th);
    }

    public final void LJIIJJI(String str) {
        LJIILJJIL(this, null, str, 5);
    }

    public final void LJIIL(String str, String str2) {
        LJIILJJIL(this, str, str2, 4);
    }

    public final void LJIILL(String str) {
        LJIIZILJ(this, null, str, 5);
    }
}
