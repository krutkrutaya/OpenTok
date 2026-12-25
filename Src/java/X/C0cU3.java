package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU3 {
    public static final C0CU3 EXIT_APP;
    public static final C0CU3 INTERVAL;
    public static final /* synthetic */ C0CU3[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C0CU3 LOGIN_ACCOUNT;
    public static final C0CU3 LOGOUT_ACCOUNT;
    public static final C0CU3 OPEN_APP;
    public static final C0CU3 REAL_TIME;
    public static final C0CU3 SWITCH_ACCOUNT_ACTIVATE;
    public static final C0CU3 SWITCH_ACCOUNT_DEACTIVATE;
    public final int LL;
    public final boolean LLJJIJI;

    static {
        C0CU3 c0cu3 = new C0CU3("OPEN_APP", 0, 1, false);
        OPEN_APP = c0cu3;
        C0CU3 c0cu32 = new C0CU3("EXIT_APP", 1, 2, false);
        EXIT_APP = c0cu32;
        C0CU3 c0cu33 = new C0CU3("INTERVAL", 2, 3, false);
        INTERVAL = c0cu33;
        C0CU3 c0cu34 = new C0CU3("LOGOUT_ACCOUNT", 3, 4, true);
        LOGOUT_ACCOUNT = c0cu34;
        C0CU3 c0cu35 = new C0CU3("LOGIN_ACCOUNT", 4, 5, false);
        LOGIN_ACCOUNT = c0cu35;
        C0CU3 c0cu36 = new C0CU3("SWITCH_ACCOUNT_DEACTIVATE", 5, 6, true);
        SWITCH_ACCOUNT_DEACTIVATE = c0cu36;
        C0CU3 c0cu37 = new C0CU3("SWITCH_ACCOUNT_ACTIVATE", 6, 7, false);
        SWITCH_ACCOUNT_ACTIVATE = c0cu37;
        C0CU3 c0cu38 = new C0CU3("REAL_TIME", 7, 9, false);
        REAL_TIME = c0cu38;
        C0CU3[] c0cu3Arr = {c0cu3, c0cu32, c0cu33, c0cu34, c0cu35, c0cu36, c0cu37, c0cu38};
        LLJJIJIIJIL = c0cu3Arr;
        LLJJIJIL = new C757902yl(c0cu3Arr);
    }

    public C0CU3(String str, int i, int i2, boolean z) {
        this.LL = i2;
        this.LLJJIJI = z;
    }

    public static InterfaceC757802yk<C0CU3> getEntries() {
        return LLJJIJIL;
    }

    public static C0CU3 valueOf(String str) {
        return (C0CU3) 07Xq.LIZ(C0CU3.class, str);
    }

    public static C0CU3[] values() {
        return (C0CU3[]) LLJJIJIIJIL.clone();
    }

    public final boolean getClearImmediately() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
