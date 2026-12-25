package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ei7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ei7 {
    public static final C1Ei7 CONTAINER;
    public static final C1Ei7 GLOBAL;
    public static final /* synthetic */ C1Ei7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ei7 STANDARD_CONTAINER;

    static {
        C1Ei7 c1Ei7 = new C1Ei7("GLOBAL", 0);
        GLOBAL = c1Ei7;
        C1Ei7 c1Ei72 = new C1Ei7("CONTAINER", 1);
        CONTAINER = c1Ei72;
        C1Ei7 c1Ei73 = new C1Ei7("STANDARD_CONTAINER", 2);
        STANDARD_CONTAINER = c1Ei73;
        C1Ei7[] c1Ei7Arr = {c1Ei7, c1Ei72, c1Ei73};
        LL = c1Ei7Arr;
        LLJJIJI = new C757902yl(c1Ei7Arr);
    }

    public C1Ei7(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ei7> getEntries() {
        return LLJJIJI;
    }

    public static C1Ei7 valueOf(String str) {
        return (C1Ei7) 07Xq.LIZ(C1Ei7.class, str);
    }

    public static C1Ei7[] values() {
        return (C1Ei7[]) LL.clone();
    }
}
