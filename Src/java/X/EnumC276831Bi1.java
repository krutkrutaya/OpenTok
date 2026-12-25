package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276831Bi1 {
    public static final /* synthetic */ EnumC276831Bi1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC276831Bi1 TYPE_ALIEN_SHOP;
    public static final EnumC276831Bi1 TYPE_ANCHOR;
    public static final EnumC276831Bi1 TYPE_COMMENT_TOP_ANCHOR;
    public static final EnumC276831Bi1 TYPE_FASHION;
    public static final EnumC276831Bi1 TYPE_FEED_BOTTOM_BAR;
    public static final EnumC276831Bi1 TYPE_FROM_ALIEN_SHOP;
    public static final EnumC276831Bi1 TYPE_FROM_HALF_SHOP;
    public static final EnumC276831Bi1 TYPE_HALF_SHOP;
    public static final EnumC276831Bi1 TYPE_MALL;
    public static final EnumC276831Bi1 TYPE_PDP;
    public static final EnumC276831Bi1 TYPE_SHOP;
    public final String LL;

    static {
        EnumC276831Bi1 enumC276831Bi1 = new EnumC276831Bi1("TYPE_SHOP", 0, "shop");
        TYPE_SHOP = enumC276831Bi1;
        EnumC276831Bi1 enumC276831Bi12 = new EnumC276831Bi1("TYPE_MALL", 1, "mall");
        TYPE_MALL = enumC276831Bi12;
        EnumC276831Bi1 enumC276831Bi13 = new EnumC276831Bi1("TYPE_PDP", 2, "product_detail");
        TYPE_PDP = enumC276831Bi13;
        EnumC276831Bi1 enumC276831Bi14 = new EnumC276831Bi1("TYPE_COMMENT_TOP_ANCHOR", 3, "comment_product_search");
        TYPE_COMMENT_TOP_ANCHOR = enumC276831Bi14;
        EnumC276831Bi1 enumC276831Bi15 = new EnumC276831Bi1("TYPE_FEED_BOTTOM_BAR", 4, "video_product_search");
        TYPE_FEED_BOTTOM_BAR = enumC276831Bi15;
        EnumC276831Bi1 enumC276831Bi16 = new EnumC276831Bi1("TYPE_ANCHOR", 5, "anchor_product");
        TYPE_ANCHOR = enumC276831Bi16;
        EnumC276831Bi1 enumC276831Bi17 = new EnumC276831Bi1("TYPE_FASHION", 6, "tiktok_fashion");
        TYPE_FASHION = enumC276831Bi17;
        EnumC276831Bi1 enumC276831Bi18 = new EnumC276831Bi1("TYPE_HALF_SHOP", 7, "half_shop");
        TYPE_HALF_SHOP = enumC276831Bi18;
        EnumC276831Bi1 enumC276831Bi19 = new EnumC276831Bi1("TYPE_FROM_HALF_SHOP", 8, "from_half_shop");
        TYPE_FROM_HALF_SHOP = enumC276831Bi19;
        EnumC276831Bi1 enumC276831Bi110 = new EnumC276831Bi1("TYPE_ALIEN_SHOP", 9, "nine_search");
        TYPE_ALIEN_SHOP = enumC276831Bi110;
        EnumC276831Bi1 enumC276831Bi111 = new EnumC276831Bi1("TYPE_FROM_ALIEN_SHOP", 10, "from_nine_search");
        TYPE_FROM_ALIEN_SHOP = enumC276831Bi111;
        EnumC276831Bi1[] enumC276831Bi1Arr = {enumC276831Bi1, enumC276831Bi12, enumC276831Bi13, enumC276831Bi14, enumC276831Bi15, enumC276831Bi16, enumC276831Bi17, enumC276831Bi18, enumC276831Bi19, enumC276831Bi110, enumC276831Bi111};
        LLJJIJI = enumC276831Bi1Arr;
        LLJJIJIIJIL = new 02yl(enumC276831Bi1Arr);
    }

    public EnumC276831Bi1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC276831Bi1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC276831Bi1 valueOf(String str) {
        return (EnumC276831Bi1) 07Xq.LIZ(EnumC276831Bi1.class, str);
    }

    public static EnumC276831Bi1[] values() {
        return (EnumC276831Bi1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
