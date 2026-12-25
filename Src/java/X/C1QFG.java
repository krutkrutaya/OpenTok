package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QFG {
    public static final C1QFG EMPTY_STORE;
    public static final C1QFG EXPIRED;
    public static final C1QFG INVALID_KEY;
    public static final C1QFG KEY_MISMATCH;
    public static final /* synthetic */ C1QFG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1QFG NO_STORE;

    static {
        C1QFG c1qfg = new C1QFG("NO_STORE", 0);
        NO_STORE = c1qfg;
        C1QFG c1qfg2 = new C1QFG("EMPTY_STORE", 1);
        EMPTY_STORE = c1qfg2;
        C1QFG c1qfg3 = new C1QFG("EXPIRED", 2);
        EXPIRED = c1qfg3;
        C1QFG c1qfg4 = new C1QFG("KEY_MISMATCH", 3);
        KEY_MISMATCH = c1qfg4;
        C1QFG c1qfg5 = new C1QFG("INVALID_KEY", 4);
        INVALID_KEY = c1qfg5;
        C1QFG[] c1qfgArr = {c1qfg, c1qfg2, c1qfg3, c1qfg4, c1qfg5};
        LL = c1qfgArr;
        LLJJIJI = new 02yl(c1qfgArr);
    }

    public C1QFG(String str, int i) {
    }

    public static 02yk<C1QFG> getEntries() {
        return LLJJIJI;
    }

    public static C1QFG valueOf(String str) {
        return (C1QFG) 07Xq.LIZ(C1QFG.class, str);
    }

    public static C1QFG[] values() {
        return (C1QFG[]) LL.clone();
    }
}
