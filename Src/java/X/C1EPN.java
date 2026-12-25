package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpN {
    public static final C1EpN FULL_SCREEN;
    public static final C1EpN HALF_SCREEN;
    public static final /* synthetic */ C1EpN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpN NORMAL;

    static {
        C1EpN c1EpN = new C1EpN("NORMAL", 0);
        NORMAL = c1EpN;
        C1EpN c1EpN2 = new C1EpN("HALF_SCREEN", 1);
        HALF_SCREEN = c1EpN2;
        C1EpN c1EpN3 = new C1EpN("FULL_SCREEN", 2);
        FULL_SCREEN = c1EpN3;
        C1EpN[] c1EpNArr = {c1EpN, c1EpN2, c1EpN3};
        LL = c1EpNArr;
        LLJJIJI = new C757902yl(c1EpNArr);
    }

    public C1EpN(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpN> getEntries() {
        return LLJJIJI;
    }

    public static C1EpN valueOf(String str) {
        return (C1EpN) 07Xq.LIZ(C1EpN.class, str);
    }

    public static C1EpN[] values() {
        return (C1EpN[]) LL.clone();
    }
}
