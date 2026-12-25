package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZ4 {
    public static final C1EZ4 BOTTOM_SHEET;
    public static final /* synthetic */ C1EZ4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EZ4 OVERLAY;

    static {
        C1EZ4 c1ez4 = new C1EZ4("OVERLAY", 0);
        OVERLAY = c1ez4;
        C1EZ4 c1ez42 = new C1EZ4("BOTTOM_SHEET", 1);
        BOTTOM_SHEET = c1ez42;
        C1EZ4[] c1ez4Arr = {c1ez4, c1ez42};
        LL = c1ez4Arr;
        LLJJIJI = new C757902yl(c1ez4Arr);
    }

    public C1EZ4(String str, int i) {
    }

    public static InterfaceC757802yk<C1EZ4> getEntries() {
        return LLJJIJI;
    }

    public static C1EZ4 valueOf(String str) {
        return (C1EZ4) 07Xq.LIZ(C1EZ4.class, str);
    }

    public static C1EZ4[] values() {
        return (C1EZ4[]) LL.clone();
    }
}
