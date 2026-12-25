package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NM7 {
    public static final C1NM7 AFTER_PAGE_CREATE;
    public static final C1NM7 BEFORE_PAGE_CREATE;
    public static final C1NM7 BEFORE_PAGE_OPEN;
    public static final /* synthetic */ C1NM7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1NM7 c1nm7 = new C1NM7("BEFORE_PAGE_OPEN", 0, "before_page_open");
        BEFORE_PAGE_OPEN = c1nm7;
        C1NM7 c1nm72 = new C1NM7("BEFORE_PAGE_CREATE", 1, "before_page_create");
        BEFORE_PAGE_CREATE = c1nm72;
        C1NM7 c1nm73 = new C1NM7("AFTER_PAGE_CREATE", 2, "after_page_create");
        AFTER_PAGE_CREATE = c1nm73;
        C1NM7[] c1nm7Arr = {c1nm7, c1nm72, c1nm73};
        LLJJIJI = c1nm7Arr;
        LLJJIJIIJIL = new 02yl(c1nm7Arr);
    }

    public C1NM7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NM7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NM7 valueOf(String str) {
        return (C1NM7) 07Xq.LIZ(C1NM7.class, str);
    }

    public static C1NM7[] values() {
        return (C1NM7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
