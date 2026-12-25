package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC255231GZx {
    public static final EnumC255231GZx DISABLED_ERROR_UI_TYPE;
    public static final EnumC255231GZx FETCH_CLIENT_VE_HTTP_ERROR;
    public static final EnumC255231GZx FETCH_CLIENT_VE_NETWORK_EXCEPTION;
    public static final EnumC255231GZx FETCH_CLIENT_VE_SERVER_ERROR;
    public static final EnumC255231GZx FIND_NULL_ERROR_ACTION_FROM_SE;
    public static final /* synthetic */ EnumC255231GZx[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC255231GZx PARSE_JSON_STRING_ERROR;
    public static final EnumC255231GZx PERFORM_BUTTON_ACTION_SCHEMA_PARAM_NULL;
    public static final EnumC255231GZx PERFORM_BUTTON_ACTION_UNKNOWN_ACTION;
    public static final EnumC255231GZx UI_DATA_NULL_ERROR;
    public static final EnumC255231GZx UNKNOWN_UI_TYPE_ERROR;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC255231GZx enumC255231GZx = new EnumC255231GZx("PARSE_JSON_STRING_ERROR", 0, 100, "Failed to parse ErrorAction from json encoded string");
        PARSE_JSON_STRING_ERROR = enumC255231GZx;
        EnumC255231GZx enumC255231GZx2 = new EnumC255231GZx("UI_DATA_NULL_ERROR", 1, 101, "Null uiDara from ErrorActionResponse");
        UI_DATA_NULL_ERROR = enumC255231GZx2;
        EnumC255231GZx enumC255231GZx3 = new EnumC255231GZx("UNKNOWN_UI_TYPE_ERROR", 2, 102, "Unknown uiType in ErrorActionResponse");
        UNKNOWN_UI_TYPE_ERROR = enumC255231GZx3;
        EnumC255231GZx enumC255231GZx4 = new EnumC255231GZx("DISABLED_ERROR_UI_TYPE", 3, 103, "Disabled uiType in ErrorActionResponse by settings");
        DISABLED_ERROR_UI_TYPE = enumC255231GZx4;
        EnumC255231GZx enumC255231GZx5 = new EnumC255231GZx("FIND_NULL_ERROR_ACTION_FROM_SE", 4, 104, "Cannot find error action from Client SE");
        FIND_NULL_ERROR_ACTION_FROM_SE = enumC255231GZx5;
        EnumC255231GZx enumC255231GZx6 = new EnumC255231GZx("FETCH_CLIENT_VE_SERVER_ERROR", 5, 201, "request client ve, network success, but server returns fail");
        FETCH_CLIENT_VE_SERVER_ERROR = enumC255231GZx6;
        EnumC255231GZx enumC255231GZx7 = new EnumC255231GZx("FETCH_CLIENT_VE_HTTP_ERROR", 6, 202, "request client ve, network http error");
        FETCH_CLIENT_VE_HTTP_ERROR = enumC255231GZx7;
        EnumC255231GZx enumC255231GZx8 = new EnumC255231GZx("FETCH_CLIENT_VE_NETWORK_EXCEPTION", 7, 203, "request client ve, network exception");
        FETCH_CLIENT_VE_NETWORK_EXCEPTION = enumC255231GZx8;
        EnumC255231GZx enumC255231GZx9 = new EnumC255231GZx("PERFORM_BUTTON_ACTION_SCHEMA_PARAM_NULL", 8, 301, "Perform open schema action, but schema null");
        PERFORM_BUTTON_ACTION_SCHEMA_PARAM_NULL = enumC255231GZx9;
        EnumC255231GZx enumC255231GZx10 = new EnumC255231GZx("PERFORM_BUTTON_ACTION_UNKNOWN_ACTION", 9, 302, "Perform button action, unknown action type");
        PERFORM_BUTTON_ACTION_UNKNOWN_ACTION = enumC255231GZx10;
        EnumC255231GZx[] enumC255231GZxArr = {enumC255231GZx, enumC255231GZx2, enumC255231GZx3, enumC255231GZx4, enumC255231GZx5, enumC255231GZx6, enumC255231GZx7, enumC255231GZx8, enumC255231GZx9, enumC255231GZx10};
        LLJJIJIIJIL = enumC255231GZxArr;
        LLJJIJIL = new C757902yl(enumC255231GZxArr);
    }

    public EnumC255231GZx(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC255231GZx> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC255231GZx valueOf(String str) {
        return (EnumC255231GZx) 07Xq.LIZ(EnumC255231GZx.class, str);
    }

    public static EnumC255231GZx[] values() {
        return (EnumC255231GZx[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getMessage() {
        return this.LLJJIJI;
    }
}
