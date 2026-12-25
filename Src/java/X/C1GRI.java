package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRI {
    public static final C1GRI ENABLED;
    public static final /* synthetic */ C1GRI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GRI NOT_ENABLED;
    public static final C1GRI NOT_SUPPORT;
    public static final C1GRI SCANNING;

    static {
        C1GRI c1gri = new C1GRI("NOT_SUPPORT", 0);
        NOT_SUPPORT = c1gri;
        C1GRI c1gri2 = new C1GRI("NOT_ENABLED", 1);
        NOT_ENABLED = c1gri2;
        C1GRI c1gri3 = new C1GRI("ENABLED", 2);
        ENABLED = c1gri3;
        C1GRI c1gri4 = new C1GRI("SCANNING", 3);
        SCANNING = c1gri4;
        C1GRI[] c1griArr = {c1gri, c1gri2, c1gri3, c1gri4};
        LL = c1griArr;
        LLJJIJI = new C757902yl(c1griArr);
    }

    public C1GRI(String str, int i) {
    }

    public static InterfaceC757802yk<C1GRI> getEntries() {
        return LLJJIJI;
    }

    public static C1GRI valueOf(String str) {
        return (C1GRI) 07Xq.LIZ(C1GRI.class, str);
    }

    public static C1GRI[] values() {
        return (C1GRI[]) LL.clone();
    }
}
