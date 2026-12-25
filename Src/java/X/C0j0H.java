package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0H {
    public static final C0J0H INNER_BORDER;
    public static final /* synthetic */ C0J0H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0J0H OUTLINE_BORDER;

    static {
        C0J0H c0j0h = new C0J0H("OUTLINE_BORDER", 0);
        OUTLINE_BORDER = c0j0h;
        C0J0H c0j0h2 = new C0J0H("INNER_BORDER", 1);
        INNER_BORDER = c0j0h2;
        C0J0H[] c0j0hArr = {c0j0h, c0j0h2};
        LL = c0j0hArr;
        LLJJIJI = new 02yl(c0j0hArr);
    }

    public C0J0H(String str, int i) {
    }

    public static 02yk<C0J0H> getEntries() {
        return LLJJIJI;
    }

    public static C0J0H valueOf(String str) {
        return (C0J0H) 07Xq.LIZ(C0J0H.class, str);
    }

    public static C0J0H[] values() {
        return (C0J0H[]) LL.clone();
    }
}
