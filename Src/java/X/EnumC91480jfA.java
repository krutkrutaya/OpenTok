package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC91480jfA implements InterfaceC98660jqk {
    public static final EnumC91480jfA ACTION_CHAIN_EXCEPTION;
    public static final EnumC91480jfA ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND;
    public static final EnumC91480jfA ACTION_CHAIN_NOT_FOUND;
    public static final EnumC91480jfA ACTION_CONTEXT_NULL;
    public static final EnumC91480jfA ACTION_EXECUTE_FAIL;
    public static final EnumC91480jfA ACTION_NOT_FOUND;
    public static final EnumC91480jfA BIND_NODE_CONTAINER_CREATE_FAIL;
    public static final EnumC91480jfA BIND_NODE_CONTAINER_MISSING;
    public static final EnumC91480jfA BIND_NODE_EXCEPTION;
    public static final EnumC91480jfA DATA_INVALID_NO_BODY;
    public static final EnumC91480jfA DATA_INVALID_NO_FACADE;
    public static final EnumC91480jfA DATA_INVALID_NO_GLOABL_LEGACY;
    public static final EnumC91480jfA DATA_MERGE_CHUNK_OUT_OF_ORDER;
    public static final /* synthetic */ EnumC91480jfA[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC91480jfA PARSE_GROUP_NODE_EXCEPTION;
    public static final EnumC91480jfA PARSE_ITEM_NODE_EXCEPTION;
    public static final EnumC91480jfA PARSE_LEGACY_FAIL;
    public static final EnumC91480jfA PARSE_NODE_CONTAINER_NAME_NULL;
    public static final EnumC91480jfA PARSE_NODE_CONTAINER_NULL;
    public static final EnumC91480jfA PARSE_NODE_CONTAINER_TYPE_NULL;
    public static final EnumC91480jfA PARSE_NODE_CONTAINER_UNSUPPORTED;
    public static final EnumC91480jfA PARSE_NODE_EXPR_FAIL;
    public static final EnumC91480jfA PARSE_NODE_GROUP_ID_MISSING;
    public static final EnumC91480jfA PARSE_NODE_GROUP_MISSING;
    public static final EnumC91480jfA PARSE_NODE_GYRO_COMP_NULL;
    public static final EnumC91480jfA PARSE_PB_FAIL;
    public static final EnumC91480jfA REQUEST_DRY_RUN_FAIL;
    public static final EnumC91480jfA REQUEST_FAIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC91480jfA enumC91480jfA = new EnumC91480jfA("REQUEST_FAIL", 0, 1, "bff request fail");
        REQUEST_FAIL = enumC91480jfA;
        EnumC91480jfA enumC91480jfA2 = new EnumC91480jfA("REQUEST_DRY_RUN_FAIL", 1, 2, "bff dry run request fail");
        REQUEST_DRY_RUN_FAIL = enumC91480jfA2;
        EnumC91480jfA enumC91480jfA3 = new EnumC91480jfA("PARSE_PB_FAIL", 2, 10, "bff parse pb response fail");
        PARSE_PB_FAIL = enumC91480jfA3;
        EnumC91480jfA enumC91480jfA4 = new EnumC91480jfA("PARSE_LEGACY_FAIL", 3, 11, "bff parse legacy response fail");
        PARSE_LEGACY_FAIL = enumC91480jfA4;
        EnumC91480jfA enumC91480jfA5 = new EnumC91480jfA("DATA_INVALID_NO_FACADE", 4, 12, "bff response has no facade");
        DATA_INVALID_NO_FACADE = enumC91480jfA5;
        EnumC91480jfA enumC91480jfA6 = new EnumC91480jfA("DATA_INVALID_NO_GLOABL_LEGACY", 5, 13, "bff response has no global legacy data");
        DATA_INVALID_NO_GLOABL_LEGACY = enumC91480jfA6;
        EnumC91480jfA enumC91480jfA7 = new EnumC91480jfA("DATA_INVALID_NO_BODY", 6, 14, "bff facade body is empty");
        DATA_INVALID_NO_BODY = enumC91480jfA7;
        EnumC91480jfA enumC91480jfA8 = new EnumC91480jfA("DATA_MERGE_CHUNK_OUT_OF_ORDER", 7, 20, "gyro chunk out of order");
        DATA_MERGE_CHUNK_OUT_OF_ORDER = enumC91480jfA8;
        EnumC91480jfA enumC91480jfA9 = new EnumC91480jfA("PARSE_NODE_GYRO_COMP_NULL", 8, 30, "gyro component missing");
        PARSE_NODE_GYRO_COMP_NULL = enumC91480jfA9;
        EnumC91480jfA enumC91480jfA10 = new EnumC91480jfA("PARSE_NODE_GROUP_ID_MISSING", 9, 31, "gyro group id missing");
        PARSE_NODE_GROUP_ID_MISSING = enumC91480jfA10;
        EnumC91480jfA enumC91480jfA11 = new EnumC91480jfA("PARSE_NODE_GROUP_MISSING", 10, 32, "gyro group node missing");
        PARSE_NODE_GROUP_MISSING = enumC91480jfA11;
        EnumC91480jfA enumC91480jfA12 = new EnumC91480jfA("PARSE_NODE_CONTAINER_NAME_NULL", 11, 33, "gyro node container name is null");
        PARSE_NODE_CONTAINER_NAME_NULL = enumC91480jfA12;
        EnumC91480jfA enumC91480jfA13 = new EnumC91480jfA("PARSE_NODE_CONTAINER_TYPE_NULL", 12, 34, "gyro node container type is null");
        PARSE_NODE_CONTAINER_TYPE_NULL = enumC91480jfA13;
        EnumC91480jfA enumC91480jfA14 = new EnumC91480jfA("PARSE_NODE_CONTAINER_NULL", 13, 35, "gyro node container is null");
        PARSE_NODE_CONTAINER_NULL = enumC91480jfA14;
        EnumC91480jfA enumC91480jfA15 = new EnumC91480jfA("PARSE_NODE_CONTAINER_UNSUPPORTED", 14, 36, "gyro node container unsupported");
        PARSE_NODE_CONTAINER_UNSUPPORTED = enumC91480jfA15;
        EnumC91480jfA enumC91480jfA16 = new EnumC91480jfA("PARSE_NODE_EXPR_FAIL", 15, 37, "gyro expression evaluate fail");
        PARSE_NODE_EXPR_FAIL = enumC91480jfA16;
        EnumC91480jfA enumC91480jfA17 = new EnumC91480jfA("PARSE_GROUP_NODE_EXCEPTION", 16, 38, "gyro group node parse exception");
        PARSE_GROUP_NODE_EXCEPTION = enumC91480jfA17;
        EnumC91480jfA enumC91480jfA18 = new EnumC91480jfA("PARSE_ITEM_NODE_EXCEPTION", 17, 39, "gyro item node parse exception");
        PARSE_ITEM_NODE_EXCEPTION = enumC91480jfA18;
        EnumC91480jfA enumC91480jfA19 = new EnumC91480jfA("BIND_NODE_CONTAINER_MISSING", 18, 40, "gyro card container missing");
        BIND_NODE_CONTAINER_MISSING = enumC91480jfA19;
        EnumC91480jfA enumC91480jfA20 = new EnumC91480jfA("BIND_NODE_CONTAINER_CREATE_FAIL", 19, 41, "gyro card container create fail");
        BIND_NODE_CONTAINER_CREATE_FAIL = enumC91480jfA20;
        EnumC91480jfA enumC91480jfA21 = new EnumC91480jfA("BIND_NODE_EXCEPTION", 20, 42, "gyro card bind exception");
        BIND_NODE_EXCEPTION = enumC91480jfA21;
        EnumC91480jfA enumC91480jfA22 = new EnumC91480jfA("ACTION_NOT_FOUND", 21, 50, "gyro action not found");
        ACTION_NOT_FOUND = enumC91480jfA22;
        EnumC91480jfA enumC91480jfA23 = new EnumC91480jfA("ACTION_CONTEXT_NULL", 22, 51, "gyro action context null");
        ACTION_CONTEXT_NULL = enumC91480jfA23;
        EnumC91480jfA enumC91480jfA24 = new EnumC91480jfA("ACTION_EXECUTE_FAIL", 23, 52, "gyro action execute fail");
        ACTION_EXECUTE_FAIL = enumC91480jfA24;
        EnumC91480jfA enumC91480jfA25 = new EnumC91480jfA("ACTION_CHAIN_NOT_FOUND", 24, 53, "gyro action chain not found");
        ACTION_CHAIN_NOT_FOUND = enumC91480jfA25;
        EnumC91480jfA enumC91480jfA26 = new EnumC91480jfA("ACTION_CHAIN_EXCEPTION", 25, 54, "gyro action chain execute exception");
        ACTION_CHAIN_EXCEPTION = enumC91480jfA26;
        EnumC91480jfA enumC91480jfA27 = new EnumC91480jfA("ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND", 26, 55, "gyro action chain named chain not found");
        ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND = enumC91480jfA27;
        EnumC91480jfA[] enumC91480jfAArr = {enumC91480jfA, enumC91480jfA2, enumC91480jfA3, enumC91480jfA4, enumC91480jfA5, enumC91480jfA6, enumC91480jfA7, enumC91480jfA8, enumC91480jfA9, enumC91480jfA10, enumC91480jfA11, enumC91480jfA12, enumC91480jfA13, enumC91480jfA14, enumC91480jfA15, enumC91480jfA16, enumC91480jfA17, enumC91480jfA18, enumC91480jfA19, enumC91480jfA20, enumC91480jfA21, enumC91480jfA22, enumC91480jfA23, enumC91480jfA24, enumC91480jfA25, enumC91480jfA26, enumC91480jfA27};
        LLJJIJIIJIL = enumC91480jfAArr;
        LLJJIJIL = new 02yl(enumC91480jfAArr);
    }

    public EnumC91480jfA(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC91480jfA> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC91480jfA valueOf(String str) {
        return (EnumC91480jfA) 07Xq.LIZ(EnumC91480jfA.class, str);
    }

    public static EnumC91480jfA[] values() {
        return (EnumC91480jfA[]) LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC98660jqk
    public int getErrorCode() {
        return this.LL;
    }

    @Override // X.InterfaceC98660jqk
    public String getMessage() {
        return this.LLJJIJI;
    }
}
