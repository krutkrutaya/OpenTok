package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ayr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC261791Ayr {
    public static final EnumC261791Ayr CAROUSEL_ADS;
    public static final /* synthetic */ EnumC261791Ayr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC261791Ayr PRODUCT_PHOTO;
    public final String LL;

    static {
        EnumC261791Ayr enumC261791Ayr = new EnumC261791Ayr("PRODUCT_PHOTO", 0, "product");
        PRODUCT_PHOTO = enumC261791Ayr;
        EnumC261791Ayr enumC261791Ayr2 = new EnumC261791Ayr("CAROUSEL_ADS", 1, "carousel");
        CAROUSEL_ADS = enumC261791Ayr2;
        EnumC261791Ayr[] enumC261791AyrArr = {enumC261791Ayr, enumC261791Ayr2};
        LLJJIJI = enumC261791AyrArr;
        LLJJIJIIJIL = new 02yl(enumC261791AyrArr);
    }

    public EnumC261791Ayr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC261791Ayr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC261791Ayr valueOf(String str) {
        return (EnumC261791Ayr) 07Xq.LIZ(EnumC261791Ayr.class, str);
    }

    public static EnumC261791Ayr[] values() {
        return (EnumC261791Ayr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
