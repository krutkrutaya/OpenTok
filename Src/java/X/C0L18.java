package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0l18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l18 {
    public static final /* synthetic */ C0l18[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0l18 PRE_CHECK_ACCOUNT_MISMATCH;
    public static final C0l18 PRE_CHECK_FAILURE;
    public static final C0l18 PRE_CHECK_PAYMENT_METHOD_MISMATCH;
    public static final C0l18 PRE_CHECK_STORE_ACCOUNT_MISMATCH;
    public static final C0l18 PRE_CHECK_SUCCESS;
    public static final C0l18 PRE_CHECK_UNKNOWN;
    public final int LL;

    static {
        C0l18 c0l18 = new C0l18("PRE_CHECK_UNKNOWN", 0, -1);
        PRE_CHECK_UNKNOWN = c0l18;
        C0l18 c0l182 = new C0l18("PRE_CHECK_SUCCESS", 1, 0);
        PRE_CHECK_SUCCESS = c0l182;
        C0l18 c0l183 = new C0l18("PRE_CHECK_FAILURE", 2, 1);
        PRE_CHECK_FAILURE = c0l183;
        C0l18 c0l184 = new C0l18("PRE_CHECK_ACCOUNT_MISMATCH", 3, 2);
        PRE_CHECK_ACCOUNT_MISMATCH = c0l184;
        C0l18 c0l185 = new C0l18("PRE_CHECK_STORE_ACCOUNT_MISMATCH", 4, 3);
        PRE_CHECK_STORE_ACCOUNT_MISMATCH = c0l185;
        C0l18 c0l186 = new C0l18("PRE_CHECK_PAYMENT_METHOD_MISMATCH", 5, 4);
        PRE_CHECK_PAYMENT_METHOD_MISMATCH = c0l186;
        C0l18[] c0l18Arr = {c0l18, c0l182, c0l183, c0l184, c0l185, c0l186};
        LLJJIJI = c0l18Arr;
        LLJJIJIIJIL = new 02yl(c0l18Arr);
    }

    public C0l18(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0l18> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0l18 valueOf(String str) {
        return (C0l18) C309207Xq.LIZ(C0l18.class, str);
    }

    public static C0l18[] values() {
        return (C0l18[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
