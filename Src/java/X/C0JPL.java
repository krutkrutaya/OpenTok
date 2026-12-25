package X;

/* renamed from: X.0JPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum C0JPL {
    JSON_DECODE_FAILED("json_decode_failed"),
    REQUIRED_KEY_MISSING("required_key_missing"),
    INVALID_VERSION("invalid_version"),
    INVALID_REPORT_CATEGORY("invalid_report_category"),
    INVALID_SAMPLE_RATE("invalid_sample_rate"),
    INVALID_REPORT_FIELDS("invalid_report_fields"),
    INVALID_CONST_LIST("invalid_const_list"),
    UNKNOWN_SAMPLING_VARIABLE("unknown_sampling_variable");

    public final String LL;

    C0JPL(String str) {
        this.LL = str;
    }

    public static C0JPL valueOf(String str) {
        return (C0JPL) 07Xq.LIZ(C0JPL.class, str);
    }

    public final String getWireValue() {
        return this.LL;
    }
}
