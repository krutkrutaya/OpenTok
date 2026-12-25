package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTL {
    public static final C0RTL FIRST_SCREEN;
    public static final /* synthetic */ C0RTL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RTL NON_FIRST_SCREEN;

    static {
        C0RTL c0rtl = new C0RTL("FIRST_SCREEN", 0);
        FIRST_SCREEN = c0rtl;
        C0RTL c0rtl2 = new C0RTL("NON_FIRST_SCREEN", 1);
        NON_FIRST_SCREEN = c0rtl2;
        C0RTL[] c0rtlArr = {c0rtl, c0rtl2};
        LL = c0rtlArr;
        LLJJIJI = new C757902yl(c0rtlArr);
    }

    public C0RTL(String str, int i) {
    }

    public static InterfaceC757802yk<C0RTL> getEntries() {
        return LLJJIJI;
    }

    public static C0RTL valueOf(String str) {
        return (C0RTL) 07Xq.LIZ(C0RTL.class, str);
    }

    public static C0RTL[] values() {
        return (C0RTL[]) LL.clone();
    }
}
