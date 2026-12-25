package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GR6 {
    public static final C1GR6 ATM;
    public static final C1GR6 CCDC;
    public static final C1GR6 CCI;
    public static final /* synthetic */ C1GR6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1GR6 c1gr6 = new C1GR6("CCDC", 0);
        CCDC = c1gr6;
        C1GR6 c1gr62 = new C1GR6("CCI", 1);
        CCI = c1gr62;
        C1GR6 c1gr63 = new C1GR6("ATM", 2);
        ATM = c1gr63;
        C1GR6[] c1gr6Arr = {c1gr6, c1gr62, c1gr63};
        LL = c1gr6Arr;
        LLJJIJI = new C757902yl(c1gr6Arr);
    }

    public C1GR6(String str, int i) {
    }

    public static InterfaceC757802yk<C1GR6> getEntries() {
        return LLJJIJI;
    }

    public static C1GR6 valueOf(String str) {
        return (C1GR6) 07Xq.LIZ(C1GR6.class, str);
    }

    public static C1GR6[] values() {
        return (C1GR6[]) LL.clone();
    }
}
