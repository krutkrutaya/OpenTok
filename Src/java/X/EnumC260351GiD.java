package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC260351GiD {
    public static final EnumC260351GiD API_ERROR;
    public static final EnumC260351GiD EMPTY;
    public static final EnumC260351GiD INACCESSIBLE;
    public static final /* synthetic */ EnumC260351GiD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC260351GiD NETWORK_ERROR;
    public static final EnumC260351GiD SUCCESS;
    public final String LL;

    static {
        EnumC260351GiD enumC260351GiD = new EnumC260351GiD("SUCCESS", 0, "success");
        SUCCESS = enumC260351GiD;
        EnumC260351GiD enumC260351GiD2 = new EnumC260351GiD("EMPTY", 1, "empty");
        EMPTY = enumC260351GiD2;
        EnumC260351GiD enumC260351GiD3 = new EnumC260351GiD("INACCESSIBLE", 2, "inaccessible");
        INACCESSIBLE = enumC260351GiD3;
        EnumC260351GiD enumC260351GiD4 = new EnumC260351GiD("API_ERROR", 3, "api_error");
        API_ERROR = enumC260351GiD4;
        EnumC260351GiD enumC260351GiD5 = new EnumC260351GiD("NETWORK_ERROR", 4, "network_error");
        NETWORK_ERROR = enumC260351GiD5;
        EnumC260351GiD[] enumC260351GiDArr = {enumC260351GiD, enumC260351GiD2, enumC260351GiD3, enumC260351GiD4, enumC260351GiD5};
        LLJJIJI = enumC260351GiDArr;
        LLJJIJIIJIL = new C757902yl(enumC260351GiDArr);
    }

    public EnumC260351GiD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC260351GiD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC260351GiD valueOf(String str) {
        return (EnumC260351GiD) 07Xq.LIZ(EnumC260351GiD.class, str);
    }

    public static EnumC260351GiD[] values() {
        return (EnumC260351GiD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
