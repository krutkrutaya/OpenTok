package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EY4 {
    public static final /* synthetic */ C1EY4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EY4 TYPE_LARGE;
    public static final C1EY4 TYPE_NORMAL;

    static {
        C1EY4 c1ey4 = new C1EY4("TYPE_NORMAL", 0);
        TYPE_NORMAL = c1ey4;
        C1EY4 c1ey42 = new C1EY4("TYPE_LARGE", 1);
        TYPE_LARGE = c1ey42;
        C1EY4[] c1ey4Arr = {c1ey4, c1ey42};
        LL = c1ey4Arr;
        LLJJIJI = new C757902yl(c1ey4Arr);
    }

    public C1EY4(String str, int i) {
    }

    public static InterfaceC757802yk<C1EY4> getEntries() {
        return LLJJIJI;
    }

    public static C1EY4 valueOf(String str) {
        return (C1EY4) 07Xq.LIZ(C1EY4.class, str);
    }

    public static C1EY4[] values() {
        return (C1EY4[]) LL.clone();
    }
}
