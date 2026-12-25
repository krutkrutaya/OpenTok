package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkJ {
    public static final C1EkJ FAILED;
    public static final /* synthetic */ C1EkJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkJ NONE;
    public static final C1EkJ START;
    public static final C1EkJ SUCCESS;

    static {
        C1EkJ c1EkJ = new C1EkJ("START", 0);
        START = c1EkJ;
        C1EkJ c1EkJ2 = new C1EkJ("SUCCESS", 1);
        SUCCESS = c1EkJ2;
        C1EkJ c1EkJ3 = new C1EkJ("FAILED", 2);
        FAILED = c1EkJ3;
        C1EkJ c1EkJ4 = new C1EkJ("NONE", 3);
        NONE = c1EkJ4;
        C1EkJ[] c1EkJArr = {c1EkJ, c1EkJ2, c1EkJ3, c1EkJ4};
        LL = c1EkJArr;
        LLJJIJI = new C757902yl(c1EkJArr);
    }

    public C1EkJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EkJ valueOf(String str) {
        return (C1EkJ) 07Xq.LIZ(C1EkJ.class, str);
    }

    public static C1EkJ[] values() {
        return (C1EkJ[]) LL.clone();
    }
}
