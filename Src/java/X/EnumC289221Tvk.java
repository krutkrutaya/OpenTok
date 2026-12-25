package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC289221Tvk {
    public static final EnumC289221Tvk BACKGROUND;
    public static final EnumC289221Tvk BEAUTIFY;
    public static final EnumC289221Tvk BOARD;
    public static final EnumC289221Tvk EFFECTS;
    public static final EnumC289221Tvk HEADER;
    public static final EnumC289221Tvk HEADLINE;
    public static final /* synthetic */ EnumC289221Tvk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC289221Tvk MUSIC;
    public static final EnumC289221Tvk NOTE;
    public static final EnumC289221Tvk SOUND_EFFECTS;
    public static final EnumC289221Tvk STICKERS;
    public static final EnumC289221Tvk THEME;
    public static final EnumC289221Tvk TOP_IMAGE;
    public static final EnumC289221Tvk VOICE_EFFECTS;
    public final String LL;

    static {
        EnumC289221Tvk enumC289221Tvk = new EnumC289221Tvk("BEAUTIFY", 0, "beautify");
        BEAUTIFY = enumC289221Tvk;
        EnumC289221Tvk enumC289221Tvk2 = new EnumC289221Tvk("EFFECTS", 1, "effects");
        EFFECTS = enumC289221Tvk2;
        EnumC289221Tvk enumC289221Tvk3 = new EnumC289221Tvk("BACKGROUND", 2, "background");
        BACKGROUND = enumC289221Tvk3;
        EnumC289221Tvk enumC289221Tvk4 = new EnumC289221Tvk("HEADLINE", 3, "headline");
        HEADLINE = enumC289221Tvk4;
        EnumC289221Tvk enumC289221Tvk5 = new EnumC289221Tvk("BOARD", 4, "board");
        BOARD = enumC289221Tvk5;
        EnumC289221Tvk enumC289221Tvk6 = new EnumC289221Tvk("TOP_IMAGE", 5, "top_image");
        TOP_IMAGE = enumC289221Tvk6;
        EnumC289221Tvk enumC289221Tvk7 = new EnumC289221Tvk("STICKERS", 6, "sticker");
        STICKERS = enumC289221Tvk7;
        EnumC289221Tvk enumC289221Tvk8 = new EnumC289221Tvk("HEADER", 7, "header");
        HEADER = enumC289221Tvk8;
        EnumC289221Tvk enumC289221Tvk9 = new EnumC289221Tvk("NOTE", 8, "note");
        NOTE = enumC289221Tvk9;
        EnumC289221Tvk enumC289221Tvk10 = new EnumC289221Tvk("THEME", 9, "theme");
        THEME = enumC289221Tvk10;
        EnumC289221Tvk enumC289221Tvk11 = new EnumC289221Tvk("VOICE_EFFECTS", 10, "voiceEffects");
        VOICE_EFFECTS = enumC289221Tvk11;
        EnumC289221Tvk enumC289221Tvk12 = new EnumC289221Tvk("MUSIC", 11, "music");
        MUSIC = enumC289221Tvk12;
        EnumC289221Tvk enumC289221Tvk13 = new EnumC289221Tvk("SOUND_EFFECTS", 12, "soundEffects");
        SOUND_EFFECTS = enumC289221Tvk13;
        EnumC289221Tvk[] enumC289221TvkArr = {enumC289221Tvk, enumC289221Tvk2, enumC289221Tvk3, enumC289221Tvk4, enumC289221Tvk5, enumC289221Tvk6, enumC289221Tvk7, enumC289221Tvk8, enumC289221Tvk9, enumC289221Tvk10, enumC289221Tvk11, enumC289221Tvk12, enumC289221Tvk13};
        LLJJIJI = enumC289221TvkArr;
        LLJJIJIIJIL = new 02yl(enumC289221TvkArr);
    }

    public EnumC289221Tvk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC289221Tvk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC289221Tvk valueOf(String str) {
        return (EnumC289221Tvk) 07Xq.LIZ(EnumC289221Tvk.class, str);
    }

    public static EnumC289221Tvk[] values() {
        return (EnumC289221Tvk[]) LLJJIJI.clone();
    }

    public final String getKeyName() {
        return this.LL;
    }
}
