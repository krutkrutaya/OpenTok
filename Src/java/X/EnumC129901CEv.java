package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129901CEv {
    public static final EnumC129901CEv EMPTY_CONTEXT;
    public static final EnumC129901CEv EMPTY_VALUE;
    public static final EnumC129901CEv INVALID_PARAMS;
    public static final EnumC129901CEv INVALID_VALUE;
    public static final /* synthetic */ EnumC129901CEv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC129901CEv enumC129901CEv = new EnumC129901CEv("INVALID_PARAMS", 0, 1, "invalid params");
        INVALID_PARAMS = enumC129901CEv;
        EnumC129901CEv enumC129901CEv2 = new EnumC129901CEv("EMPTY_CONTEXT", 1, 2, "empty context");
        EMPTY_CONTEXT = enumC129901CEv2;
        EnumC129901CEv enumC129901CEv3 = new EnumC129901CEv("EMPTY_VALUE", 2, 3, "empty value");
        EMPTY_VALUE = enumC129901CEv3;
        EnumC129901CEv enumC129901CEv4 = new EnumC129901CEv("INVALID_VALUE", 3, 4, "invalid value");
        INVALID_VALUE = enumC129901CEv4;
        EnumC129901CEv[] enumC129901CEvArr = {enumC129901CEv, enumC129901CEv2, enumC129901CEv3, enumC129901CEv4};
        LLJJIJIIJIL = enumC129901CEvArr;
        LLJJIJIL = new 02yl(enumC129901CEvArr);
    }

    public EnumC129901CEv(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC129901CEv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC129901CEv valueOf(String str) {
        return (EnumC129901CEv) 07Xq.LIZ(EnumC129901CEv.class, str);
    }

    public static EnumC129901CEv[] values() {
        return (EnumC129901CEv[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMessage() {
        return this.LLJJIJI;
    }
}
