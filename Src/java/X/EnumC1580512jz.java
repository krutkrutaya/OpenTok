package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1580512jz {
    public static final EnumC1580512jz EMOJI;
    public static final EnumC1580512jz IMAGE;
    public static final /* synthetic */ EnumC1580512jz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1580512jz MEME;
    public static final EnumC1580512jz STICKER;
    public static final EnumC1580512jz TEXT;
    public final String LL;

    static {
        EnumC1580512jz enumC1580512jz = new EnumC1580512jz("TEXT", 0, "text");
        TEXT = enumC1580512jz;
        EnumC1580512jz enumC1580512jz2 = new EnumC1580512jz("EMOJI", 1, "emoji");
        EMOJI = enumC1580512jz2;
        EnumC1580512jz enumC1580512jz3 = new EnumC1580512jz("IMAGE", 2, "image");
        IMAGE = enumC1580512jz3;
        EnumC1580512jz enumC1580512jz4 = new EnumC1580512jz("MEME", 3, "memes");
        MEME = enumC1580512jz4;
        EnumC1580512jz enumC1580512jz5 = new EnumC1580512jz("STICKER", 4, "sticker");
        STICKER = enumC1580512jz5;
        EnumC1580512jz[] enumC1580512jzArr = {enumC1580512jz, enumC1580512jz2, enumC1580512jz3, enumC1580512jz4, enumC1580512jz5};
        LLJJIJI = enumC1580512jzArr;
        LLJJIJIIJIL = new 02yl(enumC1580512jzArr);
    }

    public EnumC1580512jz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1580512jz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1580512jz valueOf(String str) {
        return (EnumC1580512jz) 07Xq.LIZ(EnumC1580512jz.class, str);
    }

    public static EnumC1580512jz[] values() {
        return (EnumC1580512jz[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
