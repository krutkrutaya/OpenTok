package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX1 {
    public static final C1EUG Companion;
    public static final C1EX1 GRADIENT;
    public static final /* synthetic */ C1EX1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EX1 SCRIM;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1EUG] */
    static {
        C1EX1 c1ex1 = new C1EX1("GRADIENT", 0);
        GRADIENT = c1ex1;
        C1EX1 c1ex12 = new C1EX1("SCRIM", 1);
        SCRIM = c1ex12;
        C1EX1[] c1ex1Arr = {c1ex1, c1ex12};
        LL = c1ex1Arr;
        LLJJIJI = new C757902yl(c1ex1Arr);
        Companion = new Object() { // from class: X.1EUG
        };
    }

    public C1EX1(String str, int i) {
    }

    public static InterfaceC757802yk<C1EX1> getEntries() {
        return LLJJIJI;
    }

    public static C1EX1 valueOf(String str) {
        return (C1EX1) 07Xq.LIZ(C1EX1.class, str);
    }

    public static C1EX1[] values() {
        return (C1EX1[]) LL.clone();
    }
}
