package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC303351IOz {
    public static final /* synthetic */ EnumC303351IOz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC303351IOz QUOTA_FAIL;
    public static final EnumC303351IOz RATE_LIMIT;
    public static final EnumC303351IOz SERVER_ERROR;
    public static final EnumC303351IOz TNS_ERROR;
    public final String LL;

    static {
        EnumC303351IOz enumC303351IOz = new EnumC303351IOz("SERVER_ERROR", 0, "server_error");
        SERVER_ERROR = enumC303351IOz;
        EnumC303351IOz enumC303351IOz2 = new EnumC303351IOz("QUOTA_FAIL", 1, "quota_fail");
        QUOTA_FAIL = enumC303351IOz2;
        EnumC303351IOz enumC303351IOz3 = new EnumC303351IOz("RATE_LIMIT", 2, "rate_limit");
        RATE_LIMIT = enumC303351IOz3;
        EnumC303351IOz enumC303351IOz4 = new EnumC303351IOz("TNS_ERROR", 3, "tns_error");
        TNS_ERROR = enumC303351IOz4;
        EnumC303351IOz[] enumC303351IOzArr = {enumC303351IOz, enumC303351IOz2, enumC303351IOz3, enumC303351IOz4};
        LLJJIJI = enumC303351IOzArr;
        LLJJIJIIJIL = new C757902yl(enumC303351IOzArr);
    }

    public EnumC303351IOz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC303351IOz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC303351IOz valueOf(String str) {
        return (EnumC303351IOz) 07Xq.LIZ(EnumC303351IOz.class, str);
    }

    public static EnumC303351IOz[] values() {
        return (EnumC303351IOz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
