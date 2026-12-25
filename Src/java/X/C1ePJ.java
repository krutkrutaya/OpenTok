package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpJ {
    public static final C1EpJ FAN;
    public static final /* synthetic */ C1EpJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpJ NONE;
    public static final C1EpJ REGULAR;

    static {
        C1EpJ c1EpJ = new C1EpJ("NONE", 0);
        NONE = c1EpJ;
        C1EpJ c1EpJ2 = new C1EpJ("FAN", 1);
        FAN = c1EpJ2;
        C1EpJ c1EpJ3 = new C1EpJ("REGULAR", 2);
        REGULAR = c1EpJ3;
        C1EpJ[] c1EpJArr = {c1EpJ, c1EpJ2, c1EpJ3};
        LL = c1EpJArr;
        LLJJIJI = new C757902yl(c1EpJArr);
    }

    public C1EpJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EpJ valueOf(String str) {
        return (C1EpJ) 07Xq.LIZ(C1EpJ.class, str);
    }

    public static C1EpJ[] values() {
        return (C1EpJ[]) LL.clone();
    }
}
