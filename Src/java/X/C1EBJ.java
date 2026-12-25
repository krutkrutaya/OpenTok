package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbJ {
    public static final /* synthetic */ C1EbJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EbJ OTHER;
    public static final C1EbJ TIME_END;

    static {
        C1EbJ c1EbJ = new C1EbJ("TIME_END", 0);
        TIME_END = c1EbJ;
        C1EbJ c1EbJ2 = new C1EbJ("OTHER", 1);
        OTHER = c1EbJ2;
        C1EbJ[] c1EbJArr = {c1EbJ, c1EbJ2};
        LL = c1EbJArr;
        LLJJIJI = new C757902yl(c1EbJArr);
    }

    public C1EbJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EbJ valueOf(String str) {
        return (C1EbJ) 07Xq.LIZ(C1EbJ.class, str);
    }

    public static C1EbJ[] values() {
        return (C1EbJ[]) LL.clone();
    }
}
