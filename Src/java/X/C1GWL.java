package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWL {
    public static final C1GWL ALPHABETIC;
    public static final C1GWL ALPHANUMERIC;
    public static final C1GWL ALPHANUMERIC_SPECIAL;
    public static final C1GWL BINARY;
    public static final C1GWL COMPRESSED_NUMERIC;
    public static final /* synthetic */ C1GWL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GWL NUMERIC;

    static {
        C1GWL c1gwl = new C1GWL("NUMERIC", 0);
        NUMERIC = c1gwl;
        C1GWL c1gwl2 = new C1GWL("COMPRESSED_NUMERIC", 1);
        COMPRESSED_NUMERIC = c1gwl2;
        C1GWL c1gwl3 = new C1GWL("ALPHABETIC", 2);
        ALPHABETIC = c1gwl3;
        C1GWL c1gwl4 = new C1GWL("ALPHANUMERIC", 3);
        ALPHANUMERIC = c1gwl4;
        C1GWL c1gwl5 = new C1GWL("ALPHANUMERIC_SPECIAL", 4);
        ALPHANUMERIC_SPECIAL = c1gwl5;
        C1GWL c1gwl6 = new C1GWL("BINARY", 5);
        BINARY = c1gwl6;
        C1GWL[] c1gwlArr = {c1gwl, c1gwl2, c1gwl3, c1gwl4, c1gwl5, c1gwl6};
        LL = c1gwlArr;
        LLJJIJI = new C757902yl(c1gwlArr);
    }

    public C1GWL(String str, int i) {
    }

    public static InterfaceC757802yk<C1GWL> getEntries() {
        return LLJJIJI;
    }

    public static C1GWL valueOf(String str) {
        return (C1GWL) 07Xq.LIZ(C1GWL.class, str);
    }

    public static C1GWL[] values() {
        return (C1GWL[]) LL.clone();
    }
}
