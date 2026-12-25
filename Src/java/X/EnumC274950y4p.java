package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0y4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC274950y4p {
    public static final EnumC274950y4p AIGT;
    public static final EnumC274950y4p AUTOCUT_ALGO;
    public static final EnumC274950y4p CAPCUT;
    public static final /* synthetic */ EnumC274950y4p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC274950y4p MV_INHOUSE;
    public static final EnumC274950y4p PUGC;
    public static final EnumC274950y4p SGT;
    public static final EnumC274950y4p UGC;
    public static final EnumC274950y4p UGC_ALGO;
    public static final EnumC274950y4p UGC_LABEL;
    public final String LL;

    static {
        EnumC274950y4p enumC274950y4p = new EnumC274950y4p("UGC", 0, "ugc");
        UGC = enumC274950y4p;
        EnumC274950y4p enumC274950y4p2 = new EnumC274950y4p("UGC_ALGO", 1, "ugc_algo");
        UGC_ALGO = enumC274950y4p2;
        EnumC274950y4p enumC274950y4p3 = new EnumC274950y4p("UGC_LABEL", 2, "ugc_label");
        UGC_LABEL = enumC274950y4p3;
        EnumC274950y4p enumC274950y4p4 = new EnumC274950y4p("PUGC", 3, "pugc");
        PUGC = enumC274950y4p4;
        EnumC274950y4p enumC274950y4p5 = new EnumC274950y4p("AUTOCUT_ALGO", 4, "autocut_algo");
        AUTOCUT_ALGO = enumC274950y4p5;
        EnumC274950y4p enumC274950y4p6 = new EnumC274950y4p("MV_INHOUSE", 5, "mv_inhouse");
        MV_INHOUSE = enumC274950y4p6;
        EnumC274950y4p enumC274950y4p7 = new EnumC274950y4p("CAPCUT", 6, "capcut");
        CAPCUT = enumC274950y4p7;
        EnumC274950y4p enumC274950y4p8 = new EnumC274950y4p("AIGT", 7, "aigt");
        AIGT = enumC274950y4p8;
        EnumC274950y4p enumC274950y4p9 = new EnumC274950y4p("SGT", 8, "sgt");
        SGT = enumC274950y4p9;
        EnumC274950y4p[] enumC274950y4pArr = {enumC274950y4p, enumC274950y4p2, enumC274950y4p3, enumC274950y4p4, enumC274950y4p5, enumC274950y4p6, enumC274950y4p7, enumC274950y4p8, enumC274950y4p9};
        LLJJIJI = enumC274950y4pArr;
        LLJJIJIIJIL = new 02yl(enumC274950y4pArr);
    }

    public EnumC274950y4p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC274950y4p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC274950y4p valueOf(String str) {
        return (EnumC274950y4p) 07Xq.LIZ(EnumC274950y4p.class, str);
    }

    public static EnumC274950y4p[] values() {
        return (EnumC274950y4p[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
