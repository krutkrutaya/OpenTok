package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErI {
    public static final C1ErI FULL_PAGE;
    public static final C1ErI HALF_PAGE;
    public static final /* synthetic */ C1ErI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1ErI c1ErI = new C1ErI("FULL_PAGE", 0);
        FULL_PAGE = c1ErI;
        C1ErI c1ErI2 = new C1ErI("HALF_PAGE", 1);
        HALF_PAGE = c1ErI2;
        C1ErI[] c1ErIArr = {c1ErI, c1ErI2};
        LL = c1ErIArr;
        LLJJIJI = new C757902yl(c1ErIArr);
    }

    public C1ErI(String str, int i) {
    }

    public static InterfaceC757802yk<C1ErI> getEntries() {
        return LLJJIJI;
    }

    public static C1ErI valueOf(String str) {
        return (C1ErI) 07Xq.LIZ(C1ErI.class, str);
    }

    public static C1ErI[] values() {
        return (C1ErI[]) LL.clone();
    }
}
