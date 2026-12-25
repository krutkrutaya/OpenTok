package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1703914cS {
    public static final EnumC1703914cS ACTIVITY;
    public static final EnumC1703914cS DEVICE;
    public static final EnumC1703914cS EMAIL;
    public static final /* synthetic */ EnumC1703914cS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1703914cS PASSKEY;
    public static final EnumC1703914cS PASSWORD;
    public static final EnumC1703914cS PHONE;
    public static final EnumC1703914cS TWOSV;
    public final String LL;

    static {
        EnumC1703914cS enumC1703914cS = new EnumC1703914cS("PHONE", 0, "phone");
        PHONE = enumC1703914cS;
        EnumC1703914cS enumC1703914cS2 = new EnumC1703914cS("EMAIL", 1, "email");
        EMAIL = enumC1703914cS2;
        EnumC1703914cS enumC1703914cS3 = new EnumC1703914cS("TWOSV", 2, "two_sv");
        TWOSV = enumC1703914cS3;
        EnumC1703914cS enumC1703914cS4 = new EnumC1703914cS("DEVICE", 3, "device");
        DEVICE = enumC1703914cS4;
        EnumC1703914cS enumC1703914cS5 = new EnumC1703914cS("ACTIVITY", 4, "activity");
        ACTIVITY = enumC1703914cS5;
        EnumC1703914cS enumC1703914cS6 = new EnumC1703914cS("PASSKEY", 5, "passkey");
        PASSKEY = enumC1703914cS6;
        EnumC1703914cS enumC1703914cS7 = new EnumC1703914cS("PASSWORD", 6, "password");
        PASSWORD = enumC1703914cS7;
        EnumC1703914cS[] enumC1703914cSArr = {enumC1703914cS, enumC1703914cS2, enumC1703914cS3, enumC1703914cS4, enumC1703914cS5, enumC1703914cS6, enumC1703914cS7};
        LLJJIJI = enumC1703914cSArr;
        LLJJIJIIJIL = new 02yl(enumC1703914cSArr);
    }

    public EnumC1703914cS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1703914cS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1703914cS valueOf(String str) {
        return (EnumC1703914cS) C309207Xq.LIZ(EnumC1703914cS.class, str);
    }

    public static EnumC1703914cS[] values() {
        return (EnumC1703914cS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
