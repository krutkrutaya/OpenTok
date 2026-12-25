package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1J2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC323041J2s {
    public static final EnumC323041J2s CAPTION_MODE;
    public static final C323051J2t Companion;
    public static final /* synthetic */ EnumC323041J2s[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC323041J2s POST_BACKWARDS_MENTION;
    public static final EnumC323041J2s STICKER;
    public static final EnumC323041J2s STORY_ANNIVERSARY_MENTION;
    public static final EnumC323041J2s STORY_BACKWARDS_MENTION;
    public static final EnumC323041J2s STREAK_PET_TO_STORY;
    public static final EnumC323041J2s TEXT_MODE;
    public final String LL;

    static {
        EnumC323041J2s enumC323041J2s = new EnumC323041J2s("STICKER", 0, "sticker");
        STICKER = enumC323041J2s;
        EnumC323041J2s enumC323041J2s2 = new EnumC323041J2s("CAPTION_MODE", 1, "caption_mode");
        CAPTION_MODE = enumC323041J2s2;
        EnumC323041J2s enumC323041J2s3 = new EnumC323041J2s("TEXT_MODE", 2, "text_mode");
        TEXT_MODE = enumC323041J2s3;
        EnumC323041J2s enumC323041J2s4 = new EnumC323041J2s("STORY_BACKWARDS_MENTION", 3, "story_to_story_backward_mention");
        STORY_BACKWARDS_MENTION = enumC323041J2s4;
        EnumC323041J2s enumC323041J2s5 = new EnumC323041J2s("POST_BACKWARDS_MENTION", 4, "post_to_story_backward_mention");
        POST_BACKWARDS_MENTION = enumC323041J2s5;
        EnumC323041J2s enumC323041J2s6 = new EnumC323041J2s("STORY_ANNIVERSARY_MENTION", 5, "anniversary_to_story");
        STORY_ANNIVERSARY_MENTION = enumC323041J2s6;
        EnumC323041J2s enumC323041J2s7 = new EnumC323041J2s("STREAK_PET_TO_STORY", 6, "streakpets_to_story");
        STREAK_PET_TO_STORY = enumC323041J2s7;
        EnumC323041J2s[] enumC323041J2sArr = {enumC323041J2s, enumC323041J2s2, enumC323041J2s3, enumC323041J2s4, enumC323041J2s5, enumC323041J2s6, enumC323041J2s7};
        LLJJIJI = enumC323041J2sArr;
        LLJJIJIIJIL = new C757902yl(enumC323041J2sArr);
        Companion = new C323051J2t();
    }

    public EnumC323041J2s(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC323041J2s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC323041J2s valueOf(String str) {
        return (EnumC323041J2s) 07Xq.LIZ(EnumC323041J2s.class, str);
    }

    public static EnumC323041J2s[] values() {
        return (EnumC323041J2s[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
