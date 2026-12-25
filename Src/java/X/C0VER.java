package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vER {
    public static final C0vER DOUBLE_TAP;
    public static final /* synthetic */ C0vER[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vER LONG_PRESS;
    public static final C0vER SINGLE_TAP;
    public static final C0vER SWIPE;

    static {
        C0vER c0vER = new C0vER("SINGLE_TAP", 0);
        SINGLE_TAP = c0vER;
        C0vER c0vER2 = new C0vER("DOUBLE_TAP", 1);
        DOUBLE_TAP = c0vER2;
        C0vER c0vER3 = new C0vER("LONG_PRESS", 2);
        LONG_PRESS = c0vER3;
        C0vER c0vER4 = new C0vER("SWIPE", 3);
        SWIPE = c0vER4;
        C0vER[] c0vERArr = {c0vER, c0vER2, c0vER3, c0vER4};
        LL = c0vERArr;
        LLJJIJI = new 02yl(c0vERArr);
    }

    public C0vER(String str, int i) {
    }

    public static 02yk<C0vER> getEntries() {
        return LLJJIJI;
    }

    public static C0vER valueOf(String str) {
        return (C0vER) 07Xq.LIZ(C0vER.class, str);
    }

    public static C0vER[] values() {
        return (C0vER[]) LL.clone();
    }
}
