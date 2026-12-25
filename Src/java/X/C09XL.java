package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09XL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XL {
    public static final C09XL BIND_BACKGROUND;
    public static final C09XL BIND_BANNER;
    public static final C09XL BIND_MASK;
    public static final C09XL INSERT;
    public static final /* synthetic */ C09XL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09XL PAGER_SWIPE;

    static {
        C09XL c09xl = new C09XL("INSERT", 0);
        INSERT = c09xl;
        C09XL c09xl2 = new C09XL("BIND_BACKGROUND", 1);
        BIND_BACKGROUND = c09xl2;
        C09XL c09xl3 = new C09XL("BIND_BANNER", 2);
        BIND_BANNER = c09xl3;
        C09XL c09xl4 = new C09XL("BIND_MASK", 3);
        BIND_MASK = c09xl4;
        C09XL c09xl5 = new C09XL("PAGER_SWIPE", 4);
        PAGER_SWIPE = c09xl5;
        C09XL[] c09xlArr = {c09xl, c09xl2, c09xl3, c09xl4, c09xl5};
        LL = c09xlArr;
        LLJJIJI = new 02yl(c09xlArr);
    }

    public C09XL(String str, int i) {
    }

    public static 02yk<C09XL> getEntries() {
        return LLJJIJI;
    }

    public static C09XL valueOf(String str) {
        return (C09XL) 07Xq.LIZ(C09XL.class, str);
    }

    public static C09XL[] values() {
        return (C09XL[]) LL.clone();
    }
}
