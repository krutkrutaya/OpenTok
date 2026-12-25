package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103950dZl {
    public static final EnumC103950dZl DEFAULT_C_CODE;
    public static final /* synthetic */ EnumC103950dZl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC103950dZl PROFILE_PRODUCT_COLLECTION_TAB;
    public static final EnumC103950dZl PROFILE_SHOP_TAB;
    public static final EnumC103950dZl PROFILE_SHOW_CASE_TAB;
    public static final EnumC103950dZl TOP_MALL_LEFT_LIVE_ICON;
    public static final EnumC103950dZl TOP_MALL_RIGHT_SHOP_CAR;
    public final String LL;

    static {
        EnumC103950dZl enumC103950dZl = new EnumC103950dZl("DEFAULT_C_CODE", 0, "c0");
        DEFAULT_C_CODE = enumC103950dZl;
        EnumC103950dZl enumC103950dZl2 = new EnumC103950dZl("PROFILE_PRODUCT_COLLECTION_TAB", 1, "c1746");
        PROFILE_PRODUCT_COLLECTION_TAB = enumC103950dZl2;
        EnumC103950dZl enumC103950dZl3 = new EnumC103950dZl("PROFILE_SHOP_TAB", 2, "c9203");
        PROFILE_SHOP_TAB = enumC103950dZl3;
        EnumC103950dZl enumC103950dZl4 = new EnumC103950dZl("PROFILE_SHOW_CASE_TAB", 3, "c8467");
        PROFILE_SHOW_CASE_TAB = enumC103950dZl4;
        EnumC103950dZl enumC103950dZl5 = new EnumC103950dZl("TOP_MALL_LEFT_LIVE_ICON", 4, "c8203");
        TOP_MALL_LEFT_LIVE_ICON = enumC103950dZl5;
        EnumC103950dZl enumC103950dZl6 = new EnumC103950dZl("TOP_MALL_RIGHT_SHOP_CAR", 5, "c1773");
        TOP_MALL_RIGHT_SHOP_CAR = enumC103950dZl6;
        EnumC103950dZl[] enumC103950dZlArr = {enumC103950dZl, enumC103950dZl2, enumC103950dZl3, enumC103950dZl4, enumC103950dZl5, enumC103950dZl6};
        LLJJIJI = enumC103950dZlArr;
        LLJJIJIIJIL = new 02yl(enumC103950dZlArr);
    }

    public EnumC103950dZl(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC103950dZl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103950dZl valueOf(String str) {
        return (EnumC103950dZl) 07Xq.LIZ(EnumC103950dZl.class, str);
    }

    public static EnumC103950dZl[] values() {
        return (EnumC103950dZl[]) LLJJIJI.clone();
    }

    public final String getCCode() {
        return this.LL;
    }
}
