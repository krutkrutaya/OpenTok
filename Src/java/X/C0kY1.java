package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KY1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KY1 {
    public static final C0KY1 EMPTY;
    public static final C0KY1 FAIL;
    public static final /* synthetic */ C0KY1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0KY1 NO_NEED_SHOW;
    public static final C0KY1 SUCCESS;
    public static final C0KY1 UNKNOWN;
    public final String LL;

    static {
        C0KY1 c0ky1 = new C0KY1("UNKNOWN", 0, "Unknown");
        UNKNOWN = c0ky1;
        C0KY1 c0ky12 = new C0KY1("SUCCESS", 1, "Success");
        SUCCESS = c0ky12;
        C0KY1 c0ky13 = new C0KY1("FAIL", 2, "Fail");
        FAIL = c0ky13;
        C0KY1 c0ky14 = new C0KY1("EMPTY", 3, "Empty");
        EMPTY = c0ky14;
        C0KY1 c0ky15 = new C0KY1("NO_NEED_SHOW", 4, "Unnecessary");
        NO_NEED_SHOW = c0ky15;
        C0KY1[] c0ky1Arr = {c0ky1, c0ky12, c0ky13, c0ky14, c0ky15};
        LLJJIJI = c0ky1Arr;
        LLJJIJIIJIL = new 02yl(c0ky1Arr);
    }

    public C0KY1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0KY1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0KY1 valueOf(String str) {
        return (C0KY1) 07Xq.LIZ(C0KY1.class, str);
    }

    public static C0KY1[] values() {
        return (C0KY1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
