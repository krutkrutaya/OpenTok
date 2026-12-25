package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTB {
    public static final C0BTB BEYOND_TIME_LIMIT;
    public static final C0BTB CLICK_BUBBLE;
    public static final C0BTB CLICK_SWITCH_TAB;
    public static final /* synthetic */ C0BTB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0BTB NUMBER_REDDOT_LOCAL_CLEANUP;
    public static final C0BTB OTHER;
    public final String LL;

    static {
        C0BTB c0btb = new C0BTB("CLICK_BUBBLE", 0, "click_bubble");
        CLICK_BUBBLE = c0btb;
        C0BTB c0btb2 = new C0BTB("CLICK_SWITCH_TAB", 1, "click_switch_tab");
        CLICK_SWITCH_TAB = c0btb2;
        C0BTB c0btb3 = new C0BTB("BEYOND_TIME_LIMIT", 2, "beyond_time_limit");
        BEYOND_TIME_LIMIT = c0btb3;
        C0BTB c0btb4 = new C0BTB("NUMBER_REDDOT_LOCAL_CLEANUP", 3, "number_reddot_local_cleanup");
        NUMBER_REDDOT_LOCAL_CLEANUP = c0btb4;
        C0BTB c0btb5 = new C0BTB("OTHER", 4, "other");
        OTHER = c0btb5;
        C0BTB[] c0btbArr = {c0btb, c0btb2, c0btb3, c0btb4, c0btb5};
        LLJJIJI = c0btbArr;
        LLJJIJIIJIL = new C757902yl(c0btbArr);
    }

    public C0BTB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0BTB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0BTB valueOf(String str) {
        return (C0BTB) 07Xq.LIZ(C0BTB.class, str);
    }

    public static C0BTB[] values() {
        return (C0BTB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
