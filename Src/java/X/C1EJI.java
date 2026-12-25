package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjI {
    public static final C1EjI END_TOUCH;
    public static final /* synthetic */ C1EjI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EjI START_TOUCH;

    static {
        C1EjI c1EjI = new C1EjI("START_TOUCH", 0);
        START_TOUCH = c1EjI;
        C1EjI c1EjI2 = new C1EjI("END_TOUCH", 1);
        END_TOUCH = c1EjI2;
        C1EjI[] c1EjIArr = {c1EjI, c1EjI2};
        LL = c1EjIArr;
        LLJJIJI = new C757902yl(c1EjIArr);
    }

    public C1EjI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjI> getEntries() {
        return LLJJIJI;
    }

    public static C1EjI valueOf(String str) {
        return (C1EjI) 07Xq.LIZ(C1EjI.class, str);
    }

    public static C1EjI[] values() {
        return (C1EjI[]) LL.clone();
    }
}
