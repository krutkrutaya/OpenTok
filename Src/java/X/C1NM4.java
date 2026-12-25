package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NM4 {
    public static final C1NM4 BLOCK;
    public static final /* synthetic */ C1NM4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NM4 NOT_EXIT;
    public static final C1NM4 OTHER_ERROR;
    public static final C1NM4 REGION_ERROR;
    public static final C1NM4 REGION_UNAVAILABLE;
    public static final C1NM4 UNDER_AGE_GATE;
    public final String LL;

    static {
        C1NM4 c1nm4 = new C1NM4("OTHER_ERROR", 0, "other_error");
        OTHER_ERROR = c1nm4;
        C1NM4 c1nm42 = new C1NM4("REGION_ERROR", 1, "region_error");
        REGION_ERROR = c1nm42;
        C1NM4 c1nm43 = new C1NM4("NOT_EXIT", 2, "not_exit");
        NOT_EXIT = c1nm43;
        C1NM4 c1nm44 = new C1NM4("REGION_UNAVAILABLE", 3, "region_unavailable");
        REGION_UNAVAILABLE = c1nm44;
        C1NM4 c1nm45 = new C1NM4("BLOCK", 4, "block");
        BLOCK = c1nm45;
        C1NM4 c1nm46 = new C1NM4("UNDER_AGE_GATE", 5, "under_age_gate");
        UNDER_AGE_GATE = c1nm46;
        C1NM4[] c1nm4Arr = {c1nm4, c1nm42, c1nm43, c1nm44, c1nm45, c1nm46};
        LLJJIJI = c1nm4Arr;
        LLJJIJIIJIL = new 02yl(c1nm4Arr);
    }

    public C1NM4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NM4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NM4 valueOf(String str) {
        return (C1NM4) 07Xq.LIZ(C1NM4.class, str);
    }

    public static C1NM4[] values() {
        return (C1NM4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
