package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ElI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ElI {
    public static final /* synthetic */ C1ElI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1ElI NONE;
    public static final C1ElI SPACE;
    public static final C1ElI ZERO;

    static {
        C1ElI c1ElI = new C1ElI("NONE", 0);
        NONE = c1ElI;
        C1ElI c1ElI2 = new C1ElI("ZERO", 1);
        ZERO = c1ElI2;
        C1ElI c1ElI3 = new C1ElI("SPACE", 2);
        SPACE = c1ElI3;
        C1ElI[] c1ElIArr = {c1ElI, c1ElI2, c1ElI3};
        LL = c1ElIArr;
        LLJJIJI = new C757902yl(c1ElIArr);
    }

    public C1ElI(String str, int i) {
    }

    public static InterfaceC757802yk<C1ElI> getEntries() {
        return LLJJIJI;
    }

    public static C1ElI valueOf(String str) {
        return (C1ElI) 07Xq.LIZ(C1ElI.class, str);
    }

    public static C1ElI[] values() {
        return (C1ElI[]) LL.clone();
    }
}
