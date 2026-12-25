package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GV1 {
    public static final /* synthetic */ C1GV1[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1GV1 REFUND_RESULT_CLIENT_ERROR_DEFAULT;
    public static final C1GV1 REFUND_RESULT_CLIENT_ERROR_PARAM_ERROR;
    public static final C1GV1 REFUND_RESULT_NETWORK_ERROR;
    public static final C1GV1 REFUND_RESULT_SERVER_ERROR_API_ERROR;
    public static final C1GV1 REFUND_RESULT_SERVER_ERROR_CBI_INVALID;
    public static final C1GV1 REFUND_RESULT_SERVER_ERROR_DEFAULT;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1GV1 c1gv1 = new C1GV1("REFUND_RESULT_NETWORK_ERROR", 0, 10001, C1GVC.LIZ());
        REFUND_RESULT_NETWORK_ERROR = c1gv1;
        C1GV1 c1gv12 = new C1GV1("REFUND_RESULT_CLIENT_ERROR_PARAM_ERROR", 1, 20001, C1GVC.LIZ());
        REFUND_RESULT_CLIENT_ERROR_PARAM_ERROR = c1gv12;
        C1GV1 c1gv13 = new C1GV1("REFUND_RESULT_CLIENT_ERROR_DEFAULT", 2, 20002, C1GVC.LIZ());
        REFUND_RESULT_CLIENT_ERROR_DEFAULT = c1gv13;
        C1GV1 c1gv14 = new C1GV1("REFUND_RESULT_SERVER_ERROR_API_ERROR", 3, 30001, C1GVC.LIZ());
        REFUND_RESULT_SERVER_ERROR_API_ERROR = c1gv14;
        C1GV1 c1gv15 = new C1GV1("REFUND_RESULT_SERVER_ERROR_DEFAULT", 4, 30002, C1GVC.LIZ());
        REFUND_RESULT_SERVER_ERROR_DEFAULT = c1gv15;
        C1GV1 c1gv16 = new C1GV1("REFUND_RESULT_SERVER_ERROR_CBI_INVALID", 5, 30003, C1GVC.LIZ());
        REFUND_RESULT_SERVER_ERROR_CBI_INVALID = c1gv16;
        C1GV1[] c1gv1Arr = {c1gv1, c1gv12, c1gv13, c1gv14, c1gv15, c1gv16};
        LLJJIJIIJIL = c1gv1Arr;
        LLJJIJIL = new C757902yl(c1gv1Arr);
    }

    public C1GV1(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<C1GV1> getEntries() {
        return LLJJIJIL;
    }

    public static C1GV1 valueOf(String str) {
        return (C1GV1) 07Xq.LIZ(C1GV1.class, str);
    }

    public static C1GV1[] values() {
        return (C1GV1[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }
}
