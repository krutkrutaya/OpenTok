package X;

/* renamed from: X.0KGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KGR {
    public static final 02zH LIZ = 02zF.LIZJ(new C0KGS());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0KGT());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0KGU());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0KGV());
    public static final 02zH LJ = 02zF.LIZJ(new C0KGW());
    public static final 02zH LJFF = 02zF.LIZJ(new C0KGX());
    public static final 02zH LJI = 02zF.LIZJ(new C0KGY());

    public static EnumC70440Klj LIZ() {
        return (EnumC70440Klj) LJ.getValue();
    }

    public static boolean LIZIZ() {
        return ((Boolean) LJFF.getValue()).booleanValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static boolean LIZLLL(boolean z) {
        return z ? ((Boolean) LIZJ.getValue()).booleanValue() : LIZ() != EnumC70440Klj.NONE;
    }

    public static boolean LJ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }
}
