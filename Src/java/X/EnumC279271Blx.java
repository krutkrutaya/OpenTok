package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Blx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC279271Blx {
    public static final EnumC279271Blx FLEX_COLOR_FONT;
    public static final EnumC279271Blx LEFT_ICON_RIGHT_TEXT;
    public static final /* synthetic */ EnumC279271Blx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC279271Blx RED_FONT;
    public static final EnumC279271Blx RED_FONT_WITH_DOT_SEPARATOR;
    public static final EnumC279271Blx ROUND_RECTANGLE;
    public static final EnumC279271Blx ROUND_RECTANGLE_WITH_OVAL;
    public static final EnumC279271Blx WATCHED_IMAGE_TEXT;
    public static final EnumC279271Blx YELLOW_FONT;
    public final String LL;

    static {
        EnumC279271Blx enumC279271Blx = new EnumC279271Blx("RED_FONT", 0, "1");
        RED_FONT = enumC279271Blx;
        EnumC279271Blx enumC279271Blx2 = new EnumC279271Blx("YELLOW_FONT", 1, "2");
        YELLOW_FONT = enumC279271Blx2;
        EnumC279271Blx enumC279271Blx3 = new EnumC279271Blx("ROUND_RECTANGLE_WITH_OVAL", 2, "3");
        ROUND_RECTANGLE_WITH_OVAL = enumC279271Blx3;
        EnumC279271Blx enumC279271Blx4 = new EnumC279271Blx("ROUND_RECTANGLE", 3, "4");
        ROUND_RECTANGLE = enumC279271Blx4;
        EnumC279271Blx enumC279271Blx5 = new EnumC279271Blx("RED_FONT_WITH_DOT_SEPARATOR", 4, "5");
        RED_FONT_WITH_DOT_SEPARATOR = enumC279271Blx5;
        EnumC279271Blx enumC279271Blx6 = new EnumC279271Blx("FLEX_COLOR_FONT", 5, "6");
        FLEX_COLOR_FONT = enumC279271Blx6;
        EnumC279271Blx enumC279271Blx7 = new EnumC279271Blx("WATCHED_IMAGE_TEXT", 6, "7");
        WATCHED_IMAGE_TEXT = enumC279271Blx7;
        EnumC279271Blx enumC279271Blx8 = new EnumC279271Blx("LEFT_ICON_RIGHT_TEXT", 7, "8");
        LEFT_ICON_RIGHT_TEXT = enumC279271Blx8;
        EnumC279271Blx[] enumC279271BlxArr = {enumC279271Blx, enumC279271Blx2, enumC279271Blx3, enumC279271Blx4, enumC279271Blx5, enumC279271Blx6, enumC279271Blx7, enumC279271Blx8};
        LLJJIJI = enumC279271BlxArr;
        LLJJIJIIJIL = new 02yl(enumC279271BlxArr);
    }

    public EnumC279271Blx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC279271Blx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC279271Blx valueOf(String str) {
        return (EnumC279271Blx) 07Xq.LIZ(EnumC279271Blx.class, str);
    }

    public static EnumC279271Blx[] values() {
        return (EnumC279271Blx[]) LLJJIJI.clone();
    }

    public final String getStyleCode() {
        return this.LL;
    }
}
