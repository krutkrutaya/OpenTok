package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155061DDp {
    public static final EnumC155061DDp BENEFIT_IMPACT_VSA_CARD_BG;
    public static final EnumC155061DDp BENEFIT_IMPACT_VSA_CARD_PRODUCT;
    public static final EnumC155061DDp LARGET_VSA_CLOSE;
    public static final EnumC155061DDp LARGE_VSA_BUTTON;
    public static final EnumC155061DDp LARGE_VSA_CARD_BG;
    public static final EnumC155061DDp LARGE_VSA_CARD_PRODUCT;
    public static final /* synthetic */ EnumC155061DDp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155061DDp SHOP_TAB_ICON;
    public static final EnumC155061DDp SMALL_VSA_CARD_BG;
    public static final EnumC155061DDp SMALL_VSA_CARD_PRODUCT;
    public final String LL;

    static {
        EnumC155061DDp enumC155061DDp = new EnumC155061DDp("LARGE_VSA_CARD_PRODUCT", 0, "large_vsa_card_product");
        LARGE_VSA_CARD_PRODUCT = enumC155061DDp;
        EnumC155061DDp enumC155061DDp2 = new EnumC155061DDp("LARGE_VSA_CARD_BG", 1, "large_vsa_card_bg");
        LARGE_VSA_CARD_BG = enumC155061DDp2;
        EnumC155061DDp enumC155061DDp3 = new EnumC155061DDp("LARGE_VSA_BUTTON", 2, "large_vsa_button");
        LARGE_VSA_BUTTON = enumC155061DDp3;
        EnumC155061DDp enumC155061DDp4 = new EnumC155061DDp("LARGET_VSA_CLOSE", 3, "large_vsa_close");
        LARGET_VSA_CLOSE = enumC155061DDp4;
        EnumC155061DDp enumC155061DDp5 = new EnumC155061DDp("SMALL_VSA_CARD_PRODUCT", 4, "small_vsa_card_product");
        SMALL_VSA_CARD_PRODUCT = enumC155061DDp5;
        EnumC155061DDp enumC155061DDp6 = new EnumC155061DDp("SMALL_VSA_CARD_BG", 5, "small_vsa_card_bg");
        SMALL_VSA_CARD_BG = enumC155061DDp6;
        EnumC155061DDp enumC155061DDp7 = new EnumC155061DDp("SHOP_TAB_ICON", 6, "shop_tab_icon");
        SHOP_TAB_ICON = enumC155061DDp7;
        EnumC155061DDp enumC155061DDp8 = new EnumC155061DDp("BENEFIT_IMPACT_VSA_CARD_PRODUCT", 7, "benefit_impact_vsa_card_product");
        BENEFIT_IMPACT_VSA_CARD_PRODUCT = enumC155061DDp8;
        EnumC155061DDp enumC155061DDp9 = new EnumC155061DDp("BENEFIT_IMPACT_VSA_CARD_BG", 8, "benefit_impact_vsa_card_bg");
        BENEFIT_IMPACT_VSA_CARD_BG = enumC155061DDp9;
        EnumC155061DDp[] enumC155061DDpArr = {enumC155061DDp, enumC155061DDp2, enumC155061DDp3, enumC155061DDp4, enumC155061DDp5, enumC155061DDp6, enumC155061DDp7, enumC155061DDp8, enumC155061DDp9};
        LLJJIJI = enumC155061DDpArr;
        LLJJIJIIJIL = new 02yl(enumC155061DDpArr);
    }

    public EnumC155061DDp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155061DDp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155061DDp valueOf(String str) {
        return (EnumC155061DDp) 07Xq.LIZ(EnumC155061DDp.class, str);
    }

    public static EnumC155061DDp[] values() {
        return (EnumC155061DDp[]) LLJJIJI.clone();
    }

    public final String getArea() {
        return this.LL;
    }
}
