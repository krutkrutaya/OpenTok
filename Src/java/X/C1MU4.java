package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MU4 {
    public static final /* synthetic */ C1MU4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1MU4 NARROW;
    public static final C1MU4 NORMAL;
    public static final C1MU4 WIDE;

    static {
        C1MU4 c1mu4 = new C1MU4("NARROW", 0);
        NARROW = c1mu4;
        C1MU4 c1mu42 = new C1MU4("NORMAL", 1);
        NORMAL = c1mu42;
        C1MU4 c1mu43 = new C1MU4("WIDE", 2);
        WIDE = c1mu43;
        C1MU4[] c1mu4Arr = {c1mu4, c1mu42, c1mu43};
        LL = c1mu4Arr;
        LLJJIJI = new 02yl(c1mu4Arr);
    }

    public C1MU4(String str, int i) {
    }

    public static 02yk<C1MU4> getEntries() {
        return LLJJIJI;
    }

    public static C1MU4 valueOf(String str) {
        return (C1MU4) 07Xq.LIZ(C1MU4.class, str);
    }

    public static C1MU4[] values() {
        return (C1MU4[]) LL.clone();
    }
}
