package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBN {
    public static final C0RBN DEFAULT;
    public static final /* synthetic */ C0RBN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RBN SEARCH_HUB;
    public static final C0RBN SEARCH_MIDDLE;

    static {
        C0RBN c0rbn = new C0RBN("DEFAULT", 0);
        DEFAULT = c0rbn;
        C0RBN c0rbn2 = new C0RBN("SEARCH_MIDDLE", 1);
        SEARCH_MIDDLE = c0rbn2;
        C0RBN c0rbn3 = new C0RBN("SEARCH_HUB", 2);
        SEARCH_HUB = c0rbn3;
        C0RBN[] c0rbnArr = {c0rbn, c0rbn2, c0rbn3};
        LL = c0rbnArr;
        LLJJIJI = new C757902yl(c0rbnArr);
    }

    public C0RBN(String str, int i) {
    }

    public static InterfaceC757802yk<C0RBN> getEntries() {
        return LLJJIJI;
    }

    public static C0RBN valueOf(String str) {
        return (C0RBN) 07Xq.LIZ(C0RBN.class, str);
    }

    public static C0RBN[] values() {
        return (C0RBN[]) LL.clone();
    }
}
