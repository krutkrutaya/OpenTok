package X;

/* renamed from: X.0prq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC176500prq {
    /* JADX INFO: Fake field, exist only in values array */
    NULL_RESULT_TYPE("null", 0),
    /* JADX INFO: Fake field, exist only in values array */
    STRING_RESULT_TYPE("string", 1),
    /* JADX INFO: Fake field, exist only in values array */
    INT_RESULT_TYPE("int", 2),
    /* JADX INFO: Fake field, exist only in values array */
    LONG_RESULT_TYPE("long", 3),
    /* JADX INFO: Fake field, exist only in values array */
    FLOAT_RESULT_TYPE("float", 4),
    /* JADX INFO: Fake field, exist only in values array */
    JSON_ELEMENT_RESULT_TYPE("jsonElement", 5),
    /* JADX INFO: Fake field, exist only in values array */
    BOOLEAN_RESULT_TYPE("boolean", 6),
    /* JADX INFO: Fake field, exist only in values array */
    BYTE_RESULT_TYPE("byte", 7),
    /* JADX INFO: Fake field, exist only in values array */
    SHORT_RESULT_TYPE("short", 8),
    /* JADX INFO: Fake field, exist only in values array */
    DOUBLE_RESULT_TYPE("double", 9);

    public final String LL;
    public final int LLJJIJI;

    EnumC176500prq(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public static int LIZJ(String str) {
        for (EnumC176500prq enumC176500prq : values()) {
            if (str.equals(enumC176500prq.LL)) {
                return enumC176500prq.LLJJIJI;
            }
        }
        return 0;
    }

    public static EnumC176500prq valueOf(String str) {
        return (EnumC176500prq) 07Xq.LIZ(EnumC176500prq.class, str);
    }
}
