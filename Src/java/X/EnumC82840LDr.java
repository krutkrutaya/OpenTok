package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC82840LDr {
    public static final EnumC82840LDr AIMOJI;
    public static final EnumC82840LDr CURATED_SETS;
    public static final EnumC82840LDr CUSTOM_EMOJI;
    public static final EnumC82840LDr FAV_STICKER;
    public static final EnumC82840LDr GIPHY;
    public static final /* synthetic */ EnumC82840LDr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC82840LDr POPULAR_STICKER;
    public static final EnumC82840LDr SET_STICKERS;
    public static final EnumC82840LDr STREAK_STICKER;
    public static final EnumC82840LDr SYSTEM_EMOJI;

    static {
        EnumC82840LDr enumC82840LDr = new EnumC82840LDr("SYSTEM_EMOJI", 0);
        SYSTEM_EMOJI = enumC82840LDr;
        EnumC82840LDr enumC82840LDr2 = new EnumC82840LDr("CUSTOM_EMOJI", 1);
        CUSTOM_EMOJI = enumC82840LDr2;
        EnumC82840LDr enumC82840LDr3 = new EnumC82840LDr("FAV_STICKER", 2);
        FAV_STICKER = enumC82840LDr3;
        EnumC82840LDr enumC82840LDr4 = new EnumC82840LDr("POPULAR_STICKER", 3);
        POPULAR_STICKER = enumC82840LDr4;
        EnumC82840LDr enumC82840LDr5 = new EnumC82840LDr("GIPHY", 4);
        GIPHY = enumC82840LDr5;
        EnumC82840LDr enumC82840LDr6 = new EnumC82840LDr("SET_STICKERS", 5);
        SET_STICKERS = enumC82840LDr6;
        EnumC82840LDr enumC82840LDr7 = new EnumC82840LDr("CURATED_SETS", 6);
        CURATED_SETS = enumC82840LDr7;
        EnumC82840LDr enumC82840LDr8 = new EnumC82840LDr("AIMOJI", 7);
        AIMOJI = enumC82840LDr8;
        EnumC82840LDr enumC82840LDr9 = new EnumC82840LDr("STREAK_STICKER", 8);
        STREAK_STICKER = enumC82840LDr9;
        EnumC82840LDr[] enumC82840LDrArr = {enumC82840LDr, enumC82840LDr2, enumC82840LDr3, enumC82840LDr4, enumC82840LDr5, enumC82840LDr6, enumC82840LDr7, enumC82840LDr8, enumC82840LDr9};
        LL = enumC82840LDrArr;
        LLJJIJI = new 02yl(enumC82840LDrArr);
    }

    public EnumC82840LDr(String str, int i) {
    }

    public static 02yk<EnumC82840LDr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC82840LDr valueOf(String str) {
        return (EnumC82840LDr) 07Xq.LIZ(EnumC82840LDr.class, str);
    }

    public static EnumC82840LDr[] values() {
        return (EnumC82840LDr[]) LL.clone();
    }
}
