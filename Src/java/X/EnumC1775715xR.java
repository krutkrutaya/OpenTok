package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15xR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1775715xR {
    public static final EnumC1775715xR BOOSTED_ANIMATED;
    public static final EnumC1775715xR CLICK_SPAN;
    public static final EnumC1775715xR COUNT_DOWN_SPAN;
    public static final EnumC1775715xR DEFAULT_LOCATION;
    public static final EnumC1775715xR GIFT;
    public static final EnumC1775715xR HEART;
    public static final EnumC1775715xR IMAGE;
    public static final /* synthetic */ EnumC1775715xR[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1775715xR NORMAL_STRING;
    public static final EnumC1775715xR PATTERN_REF;
    public static final EnumC1775715xR STRING;
    public static final EnumC1775715xR UNKNOWN;
    public static final EnumC1775715xR USER;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC1775715xR enumC1775715xR = new EnumC1775715xR("NORMAL_STRING", 0, -1, "normal_string");
        NORMAL_STRING = enumC1775715xR;
        EnumC1775715xR enumC1775715xR2 = new EnumC1775715xR("UNKNOWN", 1, 0, "");
        UNKNOWN = enumC1775715xR2;
        EnumC1775715xR enumC1775715xR3 = new EnumC1775715xR("STRING", 2, 1, "string");
        STRING = enumC1775715xR3;
        EnumC1775715xR enumC1775715xR4 = new EnumC1775715xR("IMAGE", 3, 15, "image");
        IMAGE = enumC1775715xR4;
        EnumC1775715xR enumC1775715xR5 = new EnumC1775715xR("CLICK_SPAN", 4, 20, "string");
        CLICK_SPAN = enumC1775715xR5;
        EnumC1775715xR enumC1775715xR6 = new EnumC1775715xR("COUNT_DOWN_SPAN", 5, 21, "string");
        COUNT_DOWN_SPAN = enumC1775715xR6;
        EnumC1775715xR enumC1775715xR7 = new EnumC1775715xR("DEFAULT_LOCATION", 6, 22, "string");
        DEFAULT_LOCATION = enumC1775715xR7;
        EnumC1775715xR enumC1775715xR8 = new EnumC1775715xR("BOOSTED_ANIMATED", 7, 23, "string");
        BOOSTED_ANIMATED = enumC1775715xR8;
        EnumC1775715xR enumC1775715xR9 = new EnumC1775715xR("USER", 8, 11, "user");
        USER = enumC1775715xR9;
        EnumC1775715xR enumC1775715xR10 = new EnumC1775715xR("GIFT", 9, 12, "gift");
        GIFT = enumC1775715xR10;
        EnumC1775715xR enumC1775715xR11 = new EnumC1775715xR("HEART", 10, 13, "heart");
        HEART = enumC1775715xR11;
        EnumC1775715xR enumC1775715xR12 = new EnumC1775715xR("PATTERN_REF", 11, 14, "pref");
        PATTERN_REF = enumC1775715xR12;
        EnumC1775715xR[] enumC1775715xRArr = {enumC1775715xR, enumC1775715xR2, enumC1775715xR3, enumC1775715xR4, enumC1775715xR5, enumC1775715xR6, enumC1775715xR7, enumC1775715xR8, enumC1775715xR9, enumC1775715xR10, enumC1775715xR11, enumC1775715xR12};
        LLJJIJIIJIL = enumC1775715xRArr;
        LLJJIJIL = new 02yl(enumC1775715xRArr);
    }

    public EnumC1775715xR(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC1775715xR> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1775715xR valueOf(String str) {
        return (EnumC1775715xR) 07Xq.LIZ(EnumC1775715xR.class, str);
    }

    public static EnumC1775715xR[] values() {
        return (EnumC1775715xR[]) LLJJIJIIJIL.clone();
    }

    public final int getPieceType() {
        return this.LL;
    }

    public final String getTag() {
        return this.LLJJIJI;
    }
}
