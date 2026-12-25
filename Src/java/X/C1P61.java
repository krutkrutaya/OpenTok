package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1P61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P61 {
    public static final C1P61 HALF;
    public static final /* synthetic */ C1P61[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1P61 NONE;
    public static final C1P61 SHORT;

    static {
        C1P61 c1p61 = new C1P61("NONE", 0);
        NONE = c1p61;
        C1P61 c1p612 = new C1P61("SHORT", 1);
        SHORT = c1p612;
        C1P61 c1p613 = new C1P61("HALF", 2);
        HALF = c1p613;
        C1P61[] c1p61Arr = {c1p61, c1p612, c1p613};
        LL = c1p61Arr;
        LLJJIJI = new 02yl(c1p61Arr);
    }

    public C1P61(String str, int i) {
    }

    public static 02yk<C1P61> getEntries() {
        return LLJJIJI;
    }

    public static C1P61 valueOf(String str) {
        return (C1P61) 07Xq.LIZ(C1P61.class, str);
    }

    public static C1P61[] values() {
        return (C1P61[]) LL.clone();
    }
}
