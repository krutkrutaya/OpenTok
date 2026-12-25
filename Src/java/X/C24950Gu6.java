package X;

/* renamed from: X.0Gu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C24950Gu6 {
    public static final 02zH LIZ = 02zF.LIZJ(new C24990GuA());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C25020GuD());
    public static final 02zH LIZJ = 02zF.LIZJ(new C25030GuE());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C25070GuI());
    public static final 02zH LJ = 02zF.LIZJ(new C25110GuM());
    public static final 02zH LJFF = 02zF.LIZJ(new C25140GuP());
    public static final int LJI = 6;
    public static final int LJII = 8;
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C25150GuQ());

    public static int LIZ() {
        int iLIZJ = LIZJ();
        return iLIZJ == LJI ? ((Number) LJ.getValue()).intValue() : iLIZJ == LJII ? ((Number) LJFF.getValue()).intValue() : ((Number) LIZLLL.getValue()).intValue();
    }

    public static float LIZIZ() {
        int iLIZJ = LIZJ();
        return iLIZJ == LJI ? ((Number) LIZIZ.getValue()).floatValue() : iLIZJ == LJII ? ((Number) LIZJ.getValue()).floatValue() : ((Number) LIZ.getValue()).floatValue();
    }

    public static int LIZJ() {
        return ((Number) LJIIIIZZ.getValue()).intValue();
    }

    public static boolean LIZLLL() {
        return LIZJ() == 4;
    }
}
