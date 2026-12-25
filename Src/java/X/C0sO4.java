package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SO4 {
    public static final C0SO4 COLORFUL;
    public static final C0SO4 DEFAULT;
    public static final C0SO4 GRAY;
    public static final C0SO4 HIGHLIGHT;
    public static final /* synthetic */ C0SO4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C0SO4 c0so4 = new C0SO4("GRAY", 0);
        GRAY = c0so4;
        C0SO4 c0so42 = new C0SO4("COLORFUL", 1);
        COLORFUL = c0so42;
        C0SO4 c0so43 = new C0SO4("HIGHLIGHT", 2);
        HIGHLIGHT = c0so43;
        C0SO4 c0so44 = new C0SO4("DEFAULT", 3);
        DEFAULT = c0so44;
        C0SO4[] c0so4Arr = {c0so4, c0so42, c0so43, c0so44};
        LL = c0so4Arr;
        LLJJIJI = new C757902yl(c0so4Arr);
    }

    public C0SO4(String str, int i) {
    }

    public static InterfaceC757802yk<C0SO4> getEntries() {
        return LLJJIJI;
    }

    public static C0SO4 valueOf(String str) {
        return (C0SO4) 07Xq.LIZ(C0SO4.class, str);
    }

    public static C0SO4[] values() {
        return (C0SO4[]) LL.clone();
    }
}
