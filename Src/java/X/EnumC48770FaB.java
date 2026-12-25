package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC48770FaB {
    public static final EnumC48770FaB CHANNEL_COMMENT_TOP_ANCHOR;
    public static final EnumC48770FaB CHANNEL_ECOM_UNKNOWN;
    public static final EnumC48770FaB CHANNEL_FASHION;
    public static final EnumC48770FaB CHANNEL_FEED_BOTTOM_BAR;
    public static final EnumC48770FaB CHANNEL_FEED_MALL_SEARCH_CARD;
    public static final EnumC48770FaB CHANNEL_FROM_HALF_SHOP;
    public static final EnumC48770FaB CHANNEL_HALF_SHOP;
    public static final EnumC48770FaB CHANNEL_MALL;
    public static final EnumC48770FaB CHANNEL_NEW_USER;
    public static final EnumC48770FaB CHANNEL_PDP;
    public static final EnumC48770FaB CHANNEL_SHOP;
    public static final EnumC48770FaB CHANNEL_VIDEO_ANCHOR;
    public static final EnumC48770FaB CHANNEL_VIDEO_VISION;
    public static final /* synthetic */ EnumC48770FaB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC48770FaB enumC48770FaB = new EnumC48770FaB("CHANNEL_ECOM_UNKNOWN", 0, "tiktok_ecom_unknown");
        CHANNEL_ECOM_UNKNOWN = enumC48770FaB;
        EnumC48770FaB enumC48770FaB2 = new EnumC48770FaB("CHANNEL_SHOP", 1, "tiktok_ecom");
        CHANNEL_SHOP = enumC48770FaB2;
        EnumC48770FaB enumC48770FaB3 = new EnumC48770FaB("CHANNEL_MALL", 2, "tiktok_mall");
        CHANNEL_MALL = enumC48770FaB3;
        EnumC48770FaB enumC48770FaB4 = new EnumC48770FaB("CHANNEL_PDP", 3, "tiktok_product_detail");
        CHANNEL_PDP = enumC48770FaB4;
        EnumC48770FaB enumC48770FaB5 = new EnumC48770FaB("CHANNEL_FASHION", 4, "tiktok_fashion");
        CHANNEL_FASHION = enumC48770FaB5;
        EnumC48770FaB enumC48770FaB6 = new EnumC48770FaB("CHANNEL_COMMENT_TOP_ANCHOR", 5, "tiktok_product");
        CHANNEL_COMMENT_TOP_ANCHOR = enumC48770FaB6;
        EnumC48770FaB enumC48770FaB7 = new EnumC48770FaB("CHANNEL_FEED_BOTTOM_BAR", 6, "tiktok_product");
        CHANNEL_FEED_BOTTOM_BAR = enumC48770FaB7;
        EnumC48770FaB enumC48770FaB8 = new EnumC48770FaB("CHANNEL_VIDEO_ANCHOR", 7, "tiktok_product");
        CHANNEL_VIDEO_ANCHOR = enumC48770FaB8;
        EnumC48770FaB enumC48770FaB9 = new EnumC48770FaB("CHANNEL_HALF_SHOP", 8, "mall_seven_half_page");
        CHANNEL_HALF_SHOP = enumC48770FaB9;
        EnumC48770FaB enumC48770FaB10 = new EnumC48770FaB("CHANNEL_FROM_HALF_SHOP", 9, "tiktok_mall");
        CHANNEL_FROM_HALF_SHOP = enumC48770FaB10;
        EnumC48770FaB enumC48770FaB11 = new EnumC48770FaB("CHANNEL_VIDEO_VISION", 10, "tiktok_mall_photo_search");
        CHANNEL_VIDEO_VISION = enumC48770FaB11;
        EnumC48770FaB enumC48770FaB12 = new EnumC48770FaB("CHANNEL_NEW_USER", 11, "tiktok_ecom_new_user");
        CHANNEL_NEW_USER = enumC48770FaB12;
        EnumC48770FaB enumC48770FaB13 = new EnumC48770FaB("CHANNEL_FEED_MALL_SEARCH_CARD", 12, "tiktok_mall_channel_page");
        CHANNEL_FEED_MALL_SEARCH_CARD = enumC48770FaB13;
        EnumC48770FaB[] enumC48770FaBArr = {enumC48770FaB, enumC48770FaB2, enumC48770FaB3, enumC48770FaB4, enumC48770FaB5, enumC48770FaB6, enumC48770FaB7, enumC48770FaB8, enumC48770FaB9, enumC48770FaB10, enumC48770FaB11, enumC48770FaB12, enumC48770FaB13};
        LLJJIJI = enumC48770FaBArr;
        LLJJIJIIJIL = new 02yl(enumC48770FaBArr);
    }

    public EnumC48770FaB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC48770FaB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48770FaB valueOf(String str) {
        return (EnumC48770FaB) 07Xq.LIZ(EnumC48770FaB.class, str);
    }

    public static EnumC48770FaB[] values() {
        return (EnumC48770FaB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
