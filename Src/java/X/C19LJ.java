package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LJ {
    public static final C19LJ CANCEL;
    public static final C19LJ FAIL;
    public static final C19LJ IDLE;
    public static final /* synthetic */ C19LJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19LJ LOADING;
    public static final C19LJ SUCCESS;

    static {
        C19LJ c19lj = new C19LJ("IDLE", 0);
        IDLE = c19lj;
        C19LJ c19lj2 = new C19LJ("LOADING", 1);
        LOADING = c19lj2;
        C19LJ c19lj3 = new C19LJ("SUCCESS", 2);
        SUCCESS = c19lj3;
        C19LJ c19lj4 = new C19LJ("FAIL", 3);
        FAIL = c19lj4;
        C19LJ c19lj5 = new C19LJ("CANCEL", 4);
        CANCEL = c19lj5;
        C19LJ[] c19ljArr = {c19lj, c19lj2, c19lj3, c19lj4, c19lj5};
        LL = c19ljArr;
        LLJJIJI = new 02yl(c19ljArr);
    }

    public C19LJ(String str, int i) {
    }

    public static 02yk<C19LJ> getEntries() {
        return LLJJIJI;
    }

    public static C19LJ valueOf(String str) {
        return (C19LJ) 07Xq.LIZ(C19LJ.class, str);
    }

    public static C19LJ[] values() {
        return (C19LJ[]) LL.clone();
    }
}
