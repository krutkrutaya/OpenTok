package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC249231GCv {
    public static final /* synthetic */ EnumC249231GCv[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC249231GCv PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR;
    public static final EnumC249231GCv PAY_RESULT_CLIENT_ERROR_DEFAULT;
    public static final EnumC249231GCv PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL;
    public static final EnumC249231GCv PAY_RESULT_CLIENT_ERROR_PARAM_ERROR;
    public static final EnumC249231GCv PAY_RESULT_NETWORK_ERROR;
    public static final EnumC249231GCv PAY_RESULT_QUERY_PENDING;
    public static final EnumC249231GCv PAY_RESULT_SERVER_ERROR_API_ERROR;
    public static final EnumC249231GCv PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID;
    public static final EnumC249231GCv PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE;
    public static final EnumC249231GCv PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION;
    public static final EnumC249231GCv PAY_RESULT_WEB_ERROR;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC249231GCv enumC249231GCv = new EnumC249231GCv("PAY_RESULT_NETWORK_ERROR", 0, 1001, C249241GCw.LIZ(2131863308));
        PAY_RESULT_NETWORK_ERROR = enumC249231GCv;
        EnumC249231GCv enumC249231GCv2 = new EnumC249231GCv("PAY_RESULT_CLIENT_ERROR_PARAM_ERROR", 1, 2001, C249241GCw.LIZ(2131863308));
        PAY_RESULT_CLIENT_ERROR_PARAM_ERROR = enumC249231GCv2;
        EnumC249231GCv enumC249231GCv3 = new EnumC249231GCv("PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR", 2, 2002, C249241GCw.LIZ(2131863308));
        PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR = enumC249231GCv3;
        EnumC249231GCv enumC249231GCv4 = new EnumC249231GCv("PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL", 3, 2003, C249241GCw.LIZ(2131863306));
        PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL = enumC249231GCv4;
        EnumC249231GCv enumC249231GCv5 = new EnumC249231GCv("PAY_RESULT_CLIENT_ERROR_DEFAULT", 4, 2004, C249241GCw.LIZ(2131863308));
        PAY_RESULT_CLIENT_ERROR_DEFAULT = enumC249231GCv5;
        EnumC249231GCv enumC249231GCv6 = new EnumC249231GCv("PAY_RESULT_SERVER_ERROR_API_ERROR", 5, 3001, C249241GCw.LIZ(2131863308));
        PAY_RESULT_SERVER_ERROR_API_ERROR = enumC249231GCv6;
        EnumC249231GCv enumC249231GCv7 = new EnumC249231GCv("PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION", 6, 3002, C249241GCw.LIZ(2131863308));
        PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION = enumC249231GCv7;
        EnumC249231GCv enumC249231GCv8 = new EnumC249231GCv("PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID", 7, 3004, C249241GCw.LIZ(2131863308));
        PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID = enumC249231GCv8;
        EnumC249231GCv enumC249231GCv9 = new EnumC249231GCv("PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE", 8, 3005, C249241GCw.LIZ(2131863308));
        PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE = enumC249231GCv9;
        EnumC249231GCv enumC249231GCv10 = new EnumC249231GCv("PAY_RESULT_QUERY_PENDING", 9, 3007, C249241GCw.LIZ(2131863308));
        PAY_RESULT_QUERY_PENDING = enumC249231GCv10;
        EnumC249231GCv enumC249231GCv11 = new EnumC249231GCv("PAY_RESULT_WEB_ERROR", 10, 4001, "");
        PAY_RESULT_WEB_ERROR = enumC249231GCv11;
        EnumC249231GCv[] enumC249231GCvArr = {enumC249231GCv, enumC249231GCv2, enumC249231GCv3, enumC249231GCv4, enumC249231GCv5, enumC249231GCv6, enumC249231GCv7, enumC249231GCv8, enumC249231GCv9, enumC249231GCv10, enumC249231GCv11};
        LLJJIJIIJIL = enumC249231GCvArr;
        LLJJIJIL = new C757902yl(enumC249231GCvArr);
    }

    public EnumC249231GCv(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC249231GCv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC249231GCv valueOf(String str) {
        return (EnumC249231GCv) 07Xq.LIZ(EnumC249231GCv.class, str);
    }

    public static EnumC249231GCv[] values() {
        return (EnumC249231GCv[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }
}
