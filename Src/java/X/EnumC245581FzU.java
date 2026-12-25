package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC245581FzU {
    public static final EnumC245581FzU AI_SERVICE_ERROR;
    public static final EnumC245581FzU DOWNLOAD_ERROR;
    public static final EnumC245581FzU DOWNLOAD_PARAM_ERROR;
    public static final EnumC245581FzU EMPTY_PARAM;
    public static final EnumC245581FzU IMAGE_CONTENT_VIOLATION;
    public static final EnumC245581FzU INVALID_PARAM;
    public static final /* synthetic */ EnumC245581FzU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC245581FzU NETWORK_ERROR;
    public static final EnumC245581FzU PARAM_ERROR;
    public static final EnumC245581FzU QUOTA_EXCEEDED;
    public static final EnumC245581FzU SERVICE_ERROR;
    public static final EnumC245581FzU TEXT_CONTENT_VIOLATION;
    public static final EnumC245581FzU UNKNOWN;
    public final String LL;

    static {
        EnumC245581FzU enumC245581FzU = new EnumC245581FzU("PARAM_ERROR", 0, "1000");
        PARAM_ERROR = enumC245581FzU;
        EnumC245581FzU enumC245581FzU2 = new EnumC245581FzU("EMPTY_PARAM", 1, "1001");
        EMPTY_PARAM = enumC245581FzU2;
        EnumC245581FzU enumC245581FzU3 = new EnumC245581FzU("TEXT_CONTENT_VIOLATION", 2, "1002");
        TEXT_CONTENT_VIOLATION = enumC245581FzU3;
        EnumC245581FzU enumC245581FzU4 = new EnumC245581FzU("INVALID_PARAM", 3, "1003");
        INVALID_PARAM = enumC245581FzU4;
        EnumC245581FzU enumC245581FzU5 = new EnumC245581FzU("IMAGE_CONTENT_VIOLATION", 4, "1004");
        IMAGE_CONTENT_VIOLATION = enumC245581FzU5;
        EnumC245581FzU enumC245581FzU6 = new EnumC245581FzU("QUOTA_EXCEEDED", 5, "2001");
        QUOTA_EXCEEDED = enumC245581FzU6;
        EnumC245581FzU enumC245581FzU7 = new EnumC245581FzU("SERVICE_ERROR", 6, "3000");
        SERVICE_ERROR = enumC245581FzU7;
        EnumC245581FzU enumC245581FzU8 = new EnumC245581FzU("AI_SERVICE_ERROR", 7, "3001");
        AI_SERVICE_ERROR = enumC245581FzU8;
        EnumC245581FzU enumC245581FzU9 = new EnumC245581FzU("NETWORK_ERROR", 8, "3002");
        NETWORK_ERROR = enumC245581FzU9;
        EnumC245581FzU enumC245581FzU10 = new EnumC245581FzU("DOWNLOAD_ERROR", 9, "7009");
        DOWNLOAD_ERROR = enumC245581FzU10;
        EnumC245581FzU enumC245581FzU11 = new EnumC245581FzU("DOWNLOAD_PARAM_ERROR", 10, "7010");
        DOWNLOAD_PARAM_ERROR = enumC245581FzU11;
        EnumC245581FzU enumC245581FzU12 = new EnumC245581FzU("UNKNOWN", 11, "9999");
        UNKNOWN = enumC245581FzU12;
        EnumC245581FzU[] enumC245581FzUArr = {enumC245581FzU, enumC245581FzU2, enumC245581FzU3, enumC245581FzU4, enumC245581FzU5, enumC245581FzU6, enumC245581FzU7, enumC245581FzU8, enumC245581FzU9, enumC245581FzU10, enumC245581FzU11, enumC245581FzU12};
        LLJJIJI = enumC245581FzUArr;
        LLJJIJIIJIL = new C757902yl(enumC245581FzUArr);
    }

    public EnumC245581FzU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC245581FzU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC245581FzU valueOf(String str) {
        return (EnumC245581FzU) 07Xq.LIZ(EnumC245581FzU.class, str);
    }

    public static EnumC245581FzU[] values() {
        return (EnumC245581FzU[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
