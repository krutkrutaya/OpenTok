package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1511313mU {
    public static final EnumC1511313mU ERROR_CODE_AGE_RESTRICTION;
    public static final EnumC1511313mU ERROR_CODE_EC_LIMIT;
    public static final EnumC1511313mU ERROR_CODE_EC_LIMIT_RM_CHILD;
    public static final EnumC1511313mU ERROR_CODE_EC_LIMIT_RM_PARENT;
    public static final EnumC1511313mU ERROR_CODE_LCC_RESTRICTION;
    public static final EnumC1511313mU ERROR_CODE_REGION_BLOCK;
    public static final EnumC1511313mU ERROR_CODE_RESTRICTED_MODE_CHILD;
    public static final EnumC1511313mU ERROR_CODE_RESTRICTED_MODE_PARENT;
    public static final /* synthetic */ EnumC1511313mU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1511313mU enumC1511313mU = new EnumC1511313mU("ERROR_CODE_AGE_RESTRICTION", 0);
        ERROR_CODE_AGE_RESTRICTION = enumC1511313mU;
        EnumC1511313mU enumC1511313mU2 = new EnumC1511313mU("ERROR_CODE_LCC_RESTRICTION", 1);
        ERROR_CODE_LCC_RESTRICTION = enumC1511313mU2;
        EnumC1511313mU enumC1511313mU3 = new EnumC1511313mU("ERROR_CODE_REGION_BLOCK", 2);
        ERROR_CODE_REGION_BLOCK = enumC1511313mU3;
        EnumC1511313mU enumC1511313mU4 = new EnumC1511313mU("ERROR_CODE_RESTRICTED_MODE_CHILD", 3);
        ERROR_CODE_RESTRICTED_MODE_CHILD = enumC1511313mU4;
        EnumC1511313mU enumC1511313mU5 = new EnumC1511313mU("ERROR_CODE_RESTRICTED_MODE_PARENT", 4);
        ERROR_CODE_RESTRICTED_MODE_PARENT = enumC1511313mU5;
        EnumC1511313mU enumC1511313mU6 = new EnumC1511313mU("ERROR_CODE_EC_LIMIT", 5);
        ERROR_CODE_EC_LIMIT = enumC1511313mU6;
        EnumC1511313mU enumC1511313mU7 = new EnumC1511313mU("ERROR_CODE_EC_LIMIT_RM_PARENT", 6);
        ERROR_CODE_EC_LIMIT_RM_PARENT = enumC1511313mU7;
        EnumC1511313mU enumC1511313mU8 = new EnumC1511313mU("ERROR_CODE_EC_LIMIT_RM_CHILD", 7);
        ERROR_CODE_EC_LIMIT_RM_CHILD = enumC1511313mU8;
        EnumC1511313mU[] enumC1511313mUArr = {enumC1511313mU, enumC1511313mU2, enumC1511313mU3, enumC1511313mU4, enumC1511313mU5, enumC1511313mU6, enumC1511313mU7, enumC1511313mU8};
        LL = enumC1511313mUArr;
        LLJJIJI = new 02yl(enumC1511313mUArr);
    }

    public EnumC1511313mU(String str, int i) {
    }

    public static 02yk<EnumC1511313mU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1511313mU valueOf(String str) {
        return (EnumC1511313mU) C309207Xq.LIZ(EnumC1511313mU.class, str);
    }

    public static EnumC1511313mU[] values() {
        return (EnumC1511313mU[]) LL.clone();
    }
}
