package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.098X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098X {
    public static final C098X ANCHOR;
    public static final C098X DISABLED;
    public static final C098X HOLLOW_VIEW;
    public static final /* synthetic */ C098X[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C098X WHITE_BUTTON;

    static {
        C098X c098x = new C098X("DISABLED", 0);
        DISABLED = c098x;
        C098X c098x2 = new C098X("HOLLOW_VIEW", 1);
        HOLLOW_VIEW = c098x2;
        C098X c098x3 = new C098X("WHITE_BUTTON", 2);
        WHITE_BUTTON = c098x3;
        C098X c098x4 = new C098X("ANCHOR", 3);
        ANCHOR = c098x4;
        C098X[] c098xArr = {c098x, c098x2, c098x3, c098x4};
        LL = c098xArr;
        LLJJIJI = new 02yl(c098xArr);
    }

    public C098X(String str, int i) {
    }

    public static 02yk<C098X> getEntries() {
        return LLJJIJI;
    }

    public static C098X valueOf(String str) {
        return (C098X) C309207Xq.LIZ(C098X.class, str);
    }

    public static C098X[] values() {
        return (C098X[]) LL.clone();
    }
}
