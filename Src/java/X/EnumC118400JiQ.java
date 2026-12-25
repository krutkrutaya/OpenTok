package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC118400JiQ {
    public static final EnumC118400JiQ DEMOTED;
    public static final EnumC118400JiQ FOUND_IN_DB_WITHOUT_LAST_MSG;
    public static final EnumC118400JiQ FOUND_IN_DB_WITH_LAST_MSG;
    public static final /* synthetic */ EnumC118400JiQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC118400JiQ MSG_CHECK_INFO_API_FAIL;
    public static final EnumC118400JiQ MSG_CHECK_INFO_EMPTY;
    public static final EnumC118400JiQ MSG_CHECK_INFO_NON_EMPTY;
    public static final EnumC118400JiQ NOT_FOUND_IN_DB;
    public static final EnumC118400JiQ REPAIR_FAIL_AT_API_CALL;
    public static final EnumC118400JiQ REPAIR_FAIL_AT_DB_INSERT;
    public static final EnumC118400JiQ REPAIR_SKIPPED;
    public static final EnumC118400JiQ REPAIR_SUCCESS_WITH_MSG;
    public static final EnumC118400JiQ REPAIR_SUCCESS_WITH_NO_MSG;
    public static final EnumC118400JiQ UNKNOWN;

    static {
        EnumC118400JiQ enumC118400JiQ = new EnumC118400JiQ("NOT_FOUND_IN_DB", 0);
        NOT_FOUND_IN_DB = enumC118400JiQ;
        EnumC118400JiQ enumC118400JiQ2 = new EnumC118400JiQ("FOUND_IN_DB_WITH_LAST_MSG", 1);
        FOUND_IN_DB_WITH_LAST_MSG = enumC118400JiQ2;
        EnumC118400JiQ enumC118400JiQ3 = new EnumC118400JiQ("FOUND_IN_DB_WITHOUT_LAST_MSG", 2);
        FOUND_IN_DB_WITHOUT_LAST_MSG = enumC118400JiQ3;
        EnumC118400JiQ enumC118400JiQ4 = new EnumC118400JiQ("DEMOTED", 3);
        DEMOTED = enumC118400JiQ4;
        EnumC118400JiQ enumC118400JiQ5 = new EnumC118400JiQ("MSG_CHECK_INFO_API_FAIL", 4);
        MSG_CHECK_INFO_API_FAIL = enumC118400JiQ5;
        EnumC118400JiQ enumC118400JiQ6 = new EnumC118400JiQ("MSG_CHECK_INFO_EMPTY", 5);
        MSG_CHECK_INFO_EMPTY = enumC118400JiQ6;
        EnumC118400JiQ enumC118400JiQ7 = new EnumC118400JiQ("MSG_CHECK_INFO_NON_EMPTY", 6);
        MSG_CHECK_INFO_NON_EMPTY = enumC118400JiQ7;
        EnumC118400JiQ enumC118400JiQ8 = new EnumC118400JiQ("REPAIR_SKIPPED", 7);
        REPAIR_SKIPPED = enumC118400JiQ8;
        EnumC118400JiQ enumC118400JiQ9 = new EnumC118400JiQ("REPAIR_SUCCESS_WITH_MSG", 8);
        REPAIR_SUCCESS_WITH_MSG = enumC118400JiQ9;
        EnumC118400JiQ enumC118400JiQ10 = new EnumC118400JiQ("REPAIR_SUCCESS_WITH_NO_MSG", 9);
        REPAIR_SUCCESS_WITH_NO_MSG = enumC118400JiQ10;
        EnumC118400JiQ enumC118400JiQ11 = new EnumC118400JiQ("REPAIR_FAIL_AT_API_CALL", 10);
        REPAIR_FAIL_AT_API_CALL = enumC118400JiQ11;
        EnumC118400JiQ enumC118400JiQ12 = new EnumC118400JiQ("REPAIR_FAIL_AT_DB_INSERT", 11);
        REPAIR_FAIL_AT_DB_INSERT = enumC118400JiQ12;
        EnumC118400JiQ enumC118400JiQ13 = new EnumC118400JiQ("UNKNOWN", 12);
        UNKNOWN = enumC118400JiQ13;
        EnumC118400JiQ[] enumC118400JiQArr = {enumC118400JiQ, enumC118400JiQ2, enumC118400JiQ3, enumC118400JiQ4, enumC118400JiQ5, enumC118400JiQ6, enumC118400JiQ7, enumC118400JiQ8, enumC118400JiQ9, enumC118400JiQ10, enumC118400JiQ11, enumC118400JiQ12, enumC118400JiQ13};
        LL = enumC118400JiQArr;
        LLJJIJI = new 02yl(enumC118400JiQArr);
    }

    public EnumC118400JiQ(String str, int i) {
    }

    public static 02yk<EnumC118400JiQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC118400JiQ valueOf(String str) {
        return (EnumC118400JiQ) 07Xq.LIZ(EnumC118400JiQ.class, str);
    }

    public static EnumC118400JiQ[] values() {
        return (EnumC118400JiQ[]) LL.clone();
    }
}
