package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.170J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170J {
    public static final /* synthetic */ C170J[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C170J LOADING;
    public static final C170J LOAD_FAILED;
    public static final C170J LOAD_SUCCESS;
    public static final C170J RELEASED;
    public static final C170J UNINITIALIZED;
    public static final C170J WAIT_UPDATE;

    static {
        C170J c170j = new C170J("UNINITIALIZED", 0);
        UNINITIALIZED = c170j;
        C170J c170j2 = new C170J("LOADING", 1);
        LOADING = c170j2;
        C170J c170j3 = new C170J("LOAD_SUCCESS", 2);
        LOAD_SUCCESS = c170j3;
        C170J c170j4 = new C170J("LOAD_FAILED", 3);
        LOAD_FAILED = c170j4;
        C170J c170j5 = new C170J("WAIT_UPDATE", 4);
        WAIT_UPDATE = c170j5;
        C170J c170j6 = new C170J("RELEASED", 5);
        RELEASED = c170j6;
        C170J[] c170jArr = {c170j, c170j2, c170j3, c170j4, c170j5, c170j6};
        LL = c170jArr;
        LLJJIJI = new 02yl(c170jArr);
    }

    public C170J(String str, int i) {
    }

    public static 02yk<C170J> getEntries() {
        return LLJJIJI;
    }

    public static C170J valueOf(String str) {
        return (C170J) 07Xq.LIZ(C170J.class, str);
    }

    public static C170J[] values() {
        return (C170J[]) LL.clone();
    }
}
