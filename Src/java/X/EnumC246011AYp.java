package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC246011AYp {
    public static final EnumC246011AYp COMMENT_ANALYSIS;
    public static final EnumC246011AYp CONTENT_SEARCH;
    public static final EnumC246011AYp IMAGE_ANALYSIS;
    public static final /* synthetic */ EnumC246011AYp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC246011AYp POI_SEARCH;
    public static final EnumC246011AYp PRODUCT_SEARCH;
    public static final EnumC246011AYp SPORTS;
    public static final EnumC246011AYp STOCK;
    public static final EnumC246011AYp UNKNOWN;
    public static final EnumC246011AYp WEATHER;
    public static final EnumC246011AYp WEB_SEARCH;
    public final int LL;

    static {
        EnumC246011AYp enumC246011AYp = new EnumC246011AYp("UNKNOWN", 0, 0);
        UNKNOWN = enumC246011AYp;
        EnumC246011AYp enumC246011AYp2 = new EnumC246011AYp("WEB_SEARCH", 1, 1);
        WEB_SEARCH = enumC246011AYp2;
        EnumC246011AYp enumC246011AYp3 = new EnumC246011AYp("CONTENT_SEARCH", 2, 2);
        CONTENT_SEARCH = enumC246011AYp3;
        EnumC246011AYp enumC246011AYp4 = new EnumC246011AYp("POI_SEARCH", 3, 3);
        POI_SEARCH = enumC246011AYp4;
        EnumC246011AYp enumC246011AYp5 = new EnumC246011AYp("PRODUCT_SEARCH", 4, 4);
        PRODUCT_SEARCH = enumC246011AYp5;
        EnumC246011AYp enumC246011AYp6 = new EnumC246011AYp("COMMENT_ANALYSIS", 5, 5);
        COMMENT_ANALYSIS = enumC246011AYp6;
        EnumC246011AYp enumC246011AYp7 = new EnumC246011AYp("WEATHER", 6, 6);
        WEATHER = enumC246011AYp7;
        EnumC246011AYp enumC246011AYp8 = new EnumC246011AYp("SPORTS", 7, 7);
        SPORTS = enumC246011AYp8;
        EnumC246011AYp enumC246011AYp9 = new EnumC246011AYp("STOCK", 8, 8);
        STOCK = enumC246011AYp9;
        EnumC246011AYp enumC246011AYp10 = new EnumC246011AYp("IMAGE_ANALYSIS", 9, 9);
        IMAGE_ANALYSIS = enumC246011AYp10;
        EnumC246011AYp[] enumC246011AYpArr = {enumC246011AYp, enumC246011AYp2, enumC246011AYp3, enumC246011AYp4, enumC246011AYp5, enumC246011AYp6, enumC246011AYp7, enumC246011AYp8, enumC246011AYp9, enumC246011AYp10};
        LLJJIJI = enumC246011AYpArr;
        LLJJIJIIJIL = new 02yl(enumC246011AYpArr);
    }

    public EnumC246011AYp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC246011AYp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC246011AYp valueOf(String str) {
        return (EnumC246011AYp) 07Xq.LIZ(EnumC246011AYp.class, str);
    }

    public static EnumC246011AYp[] values() {
        return (EnumC246011AYp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
