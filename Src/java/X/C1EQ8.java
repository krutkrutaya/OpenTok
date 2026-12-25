package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq8 {
    public static final C1Eq8 AUTO_CUT;
    public static final /* synthetic */ C1Eq8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eq8 NLE;
    public static final C1Eq8 NONE;
    public static final C1Eq8 ORIGIN;

    static {
        C1Eq8 c1Eq8 = new C1Eq8("NONE", 0);
        NONE = c1Eq8;
        C1Eq8 c1Eq82 = new C1Eq8("AUTO_CUT", 1);
        AUTO_CUT = c1Eq82;
        C1Eq8 c1Eq83 = new C1Eq8("NLE", 2);
        NLE = c1Eq83;
        C1Eq8 c1Eq84 = new C1Eq8("ORIGIN", 3);
        ORIGIN = c1Eq84;
        C1Eq8[] c1Eq8Arr = {c1Eq8, c1Eq82, c1Eq83, c1Eq84};
        LL = c1Eq8Arr;
        LLJJIJI = new C757902yl(c1Eq8Arr);
    }

    public C1Eq8(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eq8> getEntries() {
        return LLJJIJI;
    }

    public static C1Eq8 valueOf(String str) {
        return (C1Eq8) 07Xq.LIZ(C1Eq8.class, str);
    }

    public static C1Eq8[] values() {
        return (C1Eq8[]) LL.clone();
    }
}
