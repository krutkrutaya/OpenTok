package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ppv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC235831Ppv {
    public static final EnumC235831Ppv BLOCKED_CERT;
    public static final EnumC235831Ppv HIT_CERT_FREQUENCY;
    public static final EnumC235831Ppv INVALID_CERT;
    public static final EnumC235831Ppv INVALID_PERMISSION;
    public static final /* synthetic */ EnumC235831Ppv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC235831Ppv NOT_ALLOW_LOCATION;
    public static final EnumC235831Ppv NOT_MET_EXP;
    public static final EnumC235831Ppv SUCCESS;
    public static final EnumC235831Ppv UNKOWN_ERROR;
    public final int LL;

    static {
        EnumC235831Ppv enumC235831Ppv = new EnumC235831Ppv("SUCCESS", 0, 0);
        SUCCESS = enumC235831Ppv;
        EnumC235831Ppv enumC235831Ppv2 = new EnumC235831Ppv("INVALID_PERMISSION", 1, 1001);
        INVALID_PERMISSION = enumC235831Ppv2;
        EnumC235831Ppv enumC235831Ppv3 = new EnumC235831Ppv("INVALID_CERT", 2, 1002);
        INVALID_CERT = enumC235831Ppv3;
        EnumC235831Ppv enumC235831Ppv4 = new EnumC235831Ppv("HIT_CERT_FREQUENCY", 3, 1003);
        HIT_CERT_FREQUENCY = enumC235831Ppv4;
        EnumC235831Ppv enumC235831Ppv5 = new EnumC235831Ppv("BLOCKED_CERT", 4, 1004);
        BLOCKED_CERT = enumC235831Ppv5;
        EnumC235831Ppv enumC235831Ppv6 = new EnumC235831Ppv("NOT_MET_EXP", 5, 1005);
        NOT_MET_EXP = enumC235831Ppv6;
        EnumC235831Ppv enumC235831Ppv7 = new EnumC235831Ppv("NOT_ALLOW_LOCATION", 6, 1006);
        NOT_ALLOW_LOCATION = enumC235831Ppv7;
        EnumC235831Ppv enumC235831Ppv8 = new EnumC235831Ppv("UNKOWN_ERROR", 7, 9999);
        UNKOWN_ERROR = enumC235831Ppv8;
        EnumC235831Ppv[] enumC235831PpvArr = {enumC235831Ppv, enumC235831Ppv2, enumC235831Ppv3, enumC235831Ppv4, enumC235831Ppv5, enumC235831Ppv6, enumC235831Ppv7, enumC235831Ppv8};
        LLJJIJI = enumC235831PpvArr;
        LLJJIJIIJIL = new 02yl(enumC235831PpvArr);
    }

    public EnumC235831Ppv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC235831Ppv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC235831Ppv valueOf(String str) {
        return (EnumC235831Ppv) 07Xq.LIZ(EnumC235831Ppv.class, str);
    }

    public static EnumC235831Ppv[] values() {
        return (EnumC235831Ppv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
