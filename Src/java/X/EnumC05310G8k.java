package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC05310G8k {
    public static final EnumC05310G8k CAPTION_MODE;
    public static final /* synthetic */ EnumC05310G8k[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC05310G8k POST_BACKWARDS_MENTION;
    public static final EnumC05310G8k STICKER;
    public static final EnumC05310G8k STORY_ANNIVERSARY_MENTION;
    public static final EnumC05310G8k STORY_BACKWARDS_MENTION;
    public static final EnumC05310G8k STORY_STREAK_PET_MENTION;
    public static final EnumC05310G8k TEXT_MODE;
    public final int LL;

    static {
        EnumC05310G8k enumC05310G8k = new EnumC05310G8k("STICKER", 0, 0);
        STICKER = enumC05310G8k;
        EnumC05310G8k enumC05310G8k2 = new EnumC05310G8k("CAPTION_MODE", 1, 1);
        CAPTION_MODE = enumC05310G8k2;
        EnumC05310G8k enumC05310G8k3 = new EnumC05310G8k("STORY_BACKWARDS_MENTION", 2, 2);
        STORY_BACKWARDS_MENTION = enumC05310G8k3;
        EnumC05310G8k enumC05310G8k4 = new EnumC05310G8k("TEXT_MODE", 3, 3);
        TEXT_MODE = enumC05310G8k4;
        EnumC05310G8k enumC05310G8k5 = new EnumC05310G8k("POST_BACKWARDS_MENTION", 4, 4);
        POST_BACKWARDS_MENTION = enumC05310G8k5;
        EnumC05310G8k enumC05310G8k6 = new EnumC05310G8k("STORY_ANNIVERSARY_MENTION", 5, 5);
        STORY_ANNIVERSARY_MENTION = enumC05310G8k6;
        EnumC05310G8k enumC05310G8k7 = new EnumC05310G8k("STORY_STREAK_PET_MENTION", 6, 6);
        STORY_STREAK_PET_MENTION = enumC05310G8k7;
        EnumC05310G8k[] enumC05310G8kArr = {enumC05310G8k, enumC05310G8k2, enumC05310G8k3, enumC05310G8k4, enumC05310G8k5, enumC05310G8k6, enumC05310G8k7};
        LLJJIJI = enumC05310G8kArr;
        LLJJIJIIJIL = new 02yl(enumC05310G8kArr);
    }

    public EnumC05310G8k(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC05310G8k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC05310G8k valueOf(String str) {
        return (EnumC05310G8k) 07Xq.LIZ(EnumC05310G8k.class, str);
    }

    public static EnumC05310G8k[] values() {
        return (EnumC05310G8k[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
