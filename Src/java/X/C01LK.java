package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.01LK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LK {
    public static final C01LK ENTRY_LOADING;
    public static final C01LK EXITED;
    public static final C01LK EXITING;
    public static final C01LK FAILED;
    public static final /* synthetic */ C01LK[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C01LK PREPARING;
    public static final C01LK READY;
    public static final C01LK RUNTIME_LOADING;

    static {
        C01LK c01lk = new C01LK("PREPARING", 0);
        PREPARING = c01lk;
        C01LK c01lk2 = new C01LK("RUNTIME_LOADING", 1);
        RUNTIME_LOADING = c01lk2;
        C01LK c01lk3 = new C01LK("ENTRY_LOADING", 2);
        ENTRY_LOADING = c01lk3;
        C01LK c01lk4 = new C01LK("READY", 3);
        READY = c01lk4;
        C01LK c01lk5 = new C01LK("FAILED", 4);
        FAILED = c01lk5;
        C01LK c01lk6 = new C01LK("EXITING", 5);
        EXITING = c01lk6;
        C01LK c01lk7 = new C01LK("EXITED", 6);
        EXITED = c01lk7;
        C01LK[] c01lkArr = {c01lk, c01lk2, c01lk3, c01lk4, c01lk5, c01lk6, c01lk7};
        LL = c01lkArr;
        LLJJIJI = new C757902yl(c01lkArr);
    }

    public C01LK(String str, int i) {
    }

    public static InterfaceC757802yk<C01LK> getEntries() {
        return LLJJIJI;
    }

    public static C01LK valueOf(String str) {
        return (C01LK) 07Xq.LIZ(C01LK.class, str);
    }

    public static C01LK[] values() {
        return (C01LK[]) LL.clone();
    }
}
