package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC72190B4b {
    public static final EnumC72190B4b JSON_PARSE_ERROR;
    public static final /* synthetic */ EnumC72190B4b[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC72190B4b REGISTER_DUPLICATE;
    public static final EnumC72190B4b REGISTER_INVERSION;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC72190B4b enumC72190B4b = new EnumC72190B4b("JSON_PARSE_ERROR", 0, 0, "json_parse_error");
        JSON_PARSE_ERROR = enumC72190B4b;
        EnumC72190B4b enumC72190B4b2 = new EnumC72190B4b("REGISTER_INVERSION", 1, 1, "register_inversion");
        REGISTER_INVERSION = enumC72190B4b2;
        EnumC72190B4b enumC72190B4b3 = new EnumC72190B4b("REGISTER_DUPLICATE", 2, 2, "register_duplicate");
        REGISTER_DUPLICATE = enumC72190B4b3;
        EnumC72190B4b[] enumC72190B4bArr = {enumC72190B4b, enumC72190B4b2, enumC72190B4b3};
        LLJJIJIIJIL = enumC72190B4bArr;
        LLJJIJIL = new 02yl(enumC72190B4bArr);
    }

    public EnumC72190B4b(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC72190B4b> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC72190B4b valueOf(String str) {
        return (EnumC72190B4b) 07Xq.LIZ(EnumC72190B4b.class, str);
    }

    public static EnumC72190B4b[] values() {
        return (EnumC72190B4b[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getReason() {
        return this.LLJJIJI;
    }
}
