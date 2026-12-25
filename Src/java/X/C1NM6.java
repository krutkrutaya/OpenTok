package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NM6 {
    public static final C1NM6 AFTER_PAGE_CREATE;
    public static final C1NM6 BEFORE_PAGE_CREATE;
    public static final C1NM6 BEFORE_PAGE_OPEN;
    public static final /* synthetic */ C1NM6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1NM6 c1nm6 = new C1NM6("BEFORE_PAGE_OPEN", 0, "before_page_open");
        BEFORE_PAGE_OPEN = c1nm6;
        C1NM6 c1nm62 = new C1NM6("BEFORE_PAGE_CREATE", 1, "before_page_create");
        BEFORE_PAGE_CREATE = c1nm62;
        C1NM6 c1nm63 = new C1NM6("AFTER_PAGE_CREATE", 2, "after_page_create");
        AFTER_PAGE_CREATE = c1nm63;
        C1NM6[] c1nm6Arr = {c1nm6, c1nm62, c1nm63};
        LLJJIJI = c1nm6Arr;
        LLJJIJIIJIL = new 02yl(c1nm6Arr);
    }

    public C1NM6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NM6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NM6 valueOf(String str) {
        return (C1NM6) 07Xq.LIZ(C1NM6.class, str);
    }

    public static C1NM6[] values() {
        return (C1NM6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
