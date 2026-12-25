package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC264571XCr {
    public static final EnumC264571XCr INTERACTIVE_GAME_GIFT;
    public static final /* synthetic */ EnumC264571XCr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC264571XCr MUSIC_GIFT;
    public static final EnumC264571XCr NORMAL_GIFT;
    public static final EnumC264571XCr SPECIAL_GIFT;
    public static final EnumC264571XCr STICKER_GIFT;
    public static final EnumC264571XCr UNKNOWN;
    public final int LL;

    static {
        EnumC264571XCr enumC264571XCr = new EnumC264571XCr("UNKNOWN", 0, 0);
        UNKNOWN = enumC264571XCr;
        EnumC264571XCr enumC264571XCr2 = new EnumC264571XCr("NORMAL_GIFT", 1, 1);
        NORMAL_GIFT = enumC264571XCr2;
        EnumC264571XCr enumC264571XCr3 = new EnumC264571XCr("STICKER_GIFT", 2, 4);
        STICKER_GIFT = enumC264571XCr3;
        EnumC264571XCr enumC264571XCr4 = new EnumC264571XCr("SPECIAL_GIFT", 3, 2);
        SPECIAL_GIFT = enumC264571XCr4;
        EnumC264571XCr enumC264571XCr5 = new EnumC264571XCr("INTERACTIVE_GAME_GIFT", 4, 21);
        INTERACTIVE_GAME_GIFT = enumC264571XCr5;
        EnumC264571XCr enumC264571XCr6 = new EnumC264571XCr("MUSIC_GIFT", 5, 22);
        MUSIC_GIFT = enumC264571XCr6;
        EnumC264571XCr[] enumC264571XCrArr = {enumC264571XCr, enumC264571XCr2, enumC264571XCr3, enumC264571XCr4, enumC264571XCr5, enumC264571XCr6};
        LLJJIJI = enumC264571XCrArr;
        LLJJIJIIJIL = new 02yl(enumC264571XCrArr);
    }

    public EnumC264571XCr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC264571XCr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC264571XCr valueOf(String str) {
        return (EnumC264571XCr) 07Xq.LIZ(EnumC264571XCr.class, str);
    }

    public static EnumC264571XCr[] values() {
        return (EnumC264571XCr[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final boolean isStickerRender() {
        return this == STICKER_GIFT || this == INTERACTIVE_GAME_GIFT || this == MUSIC_GIFT;
    }
}
