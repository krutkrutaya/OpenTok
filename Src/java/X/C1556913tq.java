package X;

/* renamed from: X.13tq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1556913tq {
    public static final 0HNF LIZ = 0HND.LIZ;

    public static boolean LIZ() {
        0HNF r2 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creator_care_mode_optimised_");
        sbLIZ.append(LJ());
        return r2.LIZ(Boolean.FALSE, 02y4.LIZIZ(sbLIZ)).booleanValue();
    }

    public static int LIZIZ() {
        0HNF r3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_filter_status_");
        sbLIZ.append(LJ());
        Integer num = 0;
        return Integer.valueOf(r3.LIZ.getInt(02y4.LIZIZ(sbLIZ), num.intValue())).intValue();
    }

    public static int LIZJ() {
        0HNF r3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_offensive_filter_");
        sbLIZ.append(LJ());
        Integer num = 0;
        return Integer.valueOf(r3.LIZ.getInt(02y4.LIZIZ(sbLIZ), num.intValue())).intValue();
    }

    public static boolean LIZLLL() {
        0HNF r2 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("author_review_all_comments_");
        sbLIZ.append(LJ());
        return r2.LIZ(Boolean.FALSE, 02y4.LIZIZ(sbLIZ)).booleanValue();
    }

    public static String LJ() {
        C153603j7.LJ();
        return C153603j7.LIZ.LJIIL().getCurUserId();
    }

    public static void LJFF(boolean z) {
        0HNF r2 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("creator_care_mode_optimised_");
        sbLIZ.append(LJ());
        r2.LJ(Boolean.valueOf(z), 02y4.LIZIZ(sbLIZ));
    }

    public static void LJI(int i) {
        0HNF r3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_filter_status_");
        sbLIZ.append(LJ());
        r3.LIZ.storeInt(02y4.LIZIZ(sbLIZ), Integer.valueOf(i).intValue());
    }

    public static void LJII(int i) {
        0HNF r3 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_offensive_filter_");
        sbLIZ.append(LJ());
        r3.LIZ.storeInt(02y4.LIZIZ(sbLIZ), Integer.valueOf(i).intValue());
    }

    public static void LJIIIIZZ(boolean z) {
        0HNF r2 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("author_review_all_comments_");
        sbLIZ.append(LJ());
        r2.LJ(Boolean.valueOf(z), 02y4.LIZIZ(sbLIZ));
    }
}
