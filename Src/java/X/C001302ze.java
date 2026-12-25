package X;

/* renamed from: X.02ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C001302ze {
    public static volatile Integer LIZ;

    public static boolean LIZ() {
        return (LIZJ() & 1) != 0;
    }

    public static boolean LIZIZ() {
        return (LIZJ() & 2) != 0;
    }

    public static int LIZJ() {
        Integer numValueOf = LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(02xP.LIZ(0, "cold_boot_hot_dex_option", false));
            LIZ = numValueOf;
        }
        return numValueOf.intValue();
    }

    public static boolean LIZLLL() {
        return LIZ() || LIZIZ();
    }

    public static boolean LJ() {
        return LIZ() && LIZIZ() && (LIZJ() & 4) == 4;
    }

    public static void LJFF(int i) {
        02xP.LIZLLL("cold_boot_hot_dex_option", i);
    }
}
