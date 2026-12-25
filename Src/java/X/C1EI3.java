package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ei3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ei3 {
    public static final C1Ei3 COLLAPSE;
    public static final C1Ei3 EXPAND;
    public static final /* synthetic */ C1Ei3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ei3 UNKNOWN;

    static {
        C1Ei3 c1Ei3 = new C1Ei3("UNKNOWN", 0);
        UNKNOWN = c1Ei3;
        C1Ei3 c1Ei32 = new C1Ei3("COLLAPSE", 1);
        COLLAPSE = c1Ei32;
        C1Ei3 c1Ei33 = new C1Ei3("EXPAND", 2);
        EXPAND = c1Ei33;
        C1Ei3[] c1Ei3Arr = {c1Ei3, c1Ei32, c1Ei33};
        LL = c1Ei3Arr;
        LLJJIJI = new C757902yl(c1Ei3Arr);
    }

    public C1Ei3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ei3> getEntries() {
        return LLJJIJI;
    }

    public static C1Ei3 valueOf(String str) {
        return (C1Ei3) 07Xq.LIZ(C1Ei3.class, str);
    }

    public static C1Ei3[] values() {
        return (C1Ei3[]) LL.clone();
    }
}
