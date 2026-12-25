package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22620Ulg {
    public static final /* synthetic */ EnumC22620Ulg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC22620Ulg SEARCH_IAC_MULTI_AD_MULTI_PRODUCT;
    public static final EnumC22620Ulg SEARCH_IAC_SINGLE_AD_MULTI_PRODUCT;
    public static final EnumC22620Ulg SEARCH_IAC_SINGLE_AD_SINGLE_PRODUCT;
    public final int LL;

    static {
        EnumC22620Ulg enumC22620Ulg = new EnumC22620Ulg("SEARCH_IAC_SINGLE_AD_SINGLE_PRODUCT", 0, 17);
        SEARCH_IAC_SINGLE_AD_SINGLE_PRODUCT = enumC22620Ulg;
        EnumC22620Ulg enumC22620Ulg2 = new EnumC22620Ulg("SEARCH_IAC_SINGLE_AD_MULTI_PRODUCT", 1, 18);
        SEARCH_IAC_SINGLE_AD_MULTI_PRODUCT = enumC22620Ulg2;
        EnumC22620Ulg enumC22620Ulg3 = new EnumC22620Ulg("SEARCH_IAC_MULTI_AD_MULTI_PRODUCT", 2, 19);
        SEARCH_IAC_MULTI_AD_MULTI_PRODUCT = enumC22620Ulg3;
        EnumC22620Ulg[] enumC22620UlgArr = {enumC22620Ulg, enumC22620Ulg2, enumC22620Ulg3};
        LLJJIJI = enumC22620UlgArr;
        LLJJIJIIJIL = new 02yl(enumC22620UlgArr);
    }

    public EnumC22620Ulg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22620Ulg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22620Ulg valueOf(String str) {
        return (EnumC22620Ulg) 07Xq.LIZ(EnumC22620Ulg.class, str);
    }

    public static EnumC22620Ulg[] values() {
        return (EnumC22620Ulg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
