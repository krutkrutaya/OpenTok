package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09O8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09O8 {
    public static final C09O8 BIZ_ENABLE;
    public static final C09O8 CHECKER_ACTIVE;
    public static final C09O8 CHECKER_DENSITY;
    public static final C09O8 CHECKER_ENABLE;
    public static final C09O8 CHECKER_SIGNAL;
    public static final C09O8 CONTAINERAVOID;
    public static final C09O8 FINALFILTER;
    public static final C09O8 FINALSHOW;
    public static final C09O8 GLOBALAVOID;
    public static final /* synthetic */ C09O8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C09O8 N2ONE;
    public static final C09O8 OUTREACH_ENABLE;
    public static final C09O8 PENDING;
    public static final C09O8 STANDARDAVOID;
    public final String LL;

    static {
        C09O8 c09o8 = new C09O8("BIZ_ENABLE", 0, "enable");
        BIZ_ENABLE = c09o8;
        C09O8 c09o82 = new C09O8("OUTREACH_ENABLE", 1, "enable");
        OUTREACH_ENABLE = c09o82;
        C09O8 c09o83 = new C09O8("CHECKER_ENABLE", 2, "checker_enable");
        CHECKER_ENABLE = c09o83;
        C09O8 c09o84 = new C09O8("CHECKER_SIGNAL", 3, "checker_signal");
        CHECKER_SIGNAL = c09o84;
        C09O8 c09o85 = new C09O8("CHECKER_DENSITY", 4, "checker_density");
        CHECKER_DENSITY = c09o85;
        C09O8 c09o86 = new C09O8("CHECKER_ACTIVE", 5, "checker_active");
        CHECKER_ACTIVE = c09o86;
        C09O8 c09o87 = new C09O8("STANDARDAVOID", 6, "standard");
        STANDARDAVOID = c09o87;
        C09O8 c09o88 = new C09O8("N2ONE", 7, "N to 1");
        N2ONE = c09o88;
        C09O8 c09o89 = new C09O8("CONTAINERAVOID", 8, "container_avoid");
        CONTAINERAVOID = c09o89;
        C09O8 c09o810 = new C09O8("GLOBALAVOID", 9, "global_avoid");
        GLOBALAVOID = c09o810;
        C09O8 c09o811 = new C09O8("FINALFILTER", 10, "final_filter");
        FINALFILTER = c09o811;
        C09O8 c09o812 = new C09O8("FINALSHOW", 11, "show");
        FINALSHOW = c09o812;
        C09O8 c09o813 = new C09O8("PENDING", 12, "pending_result");
        PENDING = c09o813;
        C09O8[] c09o8Arr = {c09o8, c09o82, c09o83, c09o84, c09o85, c09o86, c09o87, c09o88, c09o89, c09o810, c09o811, c09o812, c09o813};
        LLJJIJI = c09o8Arr;
        LLJJIJIIJIL = new 02yl(c09o8Arr);
    }

    public C09O8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C09O8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09O8 valueOf(String str) {
        return (C09O8) C309207Xq.LIZ(C09O8.class, str);
    }

    public static C09O8[] values() {
        return (C09O8[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
