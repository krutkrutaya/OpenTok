package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC328471bPg {
    public static final EnumC328471bPg AWEME_DEFAULT_VIDEO;
    public static final EnumC328471bPg AWEME_HIGHLIGHT_STORY;
    public static final EnumC328471bPg AWEME_HIGHLIGHT_STORY_COLLECTION;
    public static final EnumC328471bPg AWEME_PHOTO_MODE;
    public static final EnumC328471bPg AWEME_PLAYABLE;
    public static final EnumC328471bPg AWEME_STORY;
    public static final EnumC328471bPg DM_PHOTO;
    public static final EnumC328471bPg DM_VIDEO;
    public static final /* synthetic */ EnumC328471bPg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC328471bPg PLAYABLE_CARD;

    static {
        EnumC328471bPg enumC328471bPg = new EnumC328471bPg("DM_PHOTO", 0);
        DM_PHOTO = enumC328471bPg;
        EnumC328471bPg enumC328471bPg2 = new EnumC328471bPg("DM_VIDEO", 1);
        DM_VIDEO = enumC328471bPg2;
        EnumC328471bPg enumC328471bPg3 = new EnumC328471bPg("AWEME_DEFAULT_VIDEO", 2);
        AWEME_DEFAULT_VIDEO = enumC328471bPg3;
        EnumC328471bPg enumC328471bPg4 = new EnumC328471bPg("AWEME_PHOTO_MODE", 3);
        AWEME_PHOTO_MODE = enumC328471bPg4;
        EnumC328471bPg enumC328471bPg5 = new EnumC328471bPg("AWEME_STORY", 4);
        AWEME_STORY = enumC328471bPg5;
        EnumC328471bPg enumC328471bPg6 = new EnumC328471bPg("AWEME_HIGHLIGHT_STORY", 5);
        AWEME_HIGHLIGHT_STORY = enumC328471bPg6;
        EnumC328471bPg enumC328471bPg7 = new EnumC328471bPg("AWEME_HIGHLIGHT_STORY_COLLECTION", 6);
        AWEME_HIGHLIGHT_STORY_COLLECTION = enumC328471bPg7;
        EnumC328471bPg enumC328471bPg8 = new EnumC328471bPg("AWEME_PLAYABLE", 7);
        AWEME_PLAYABLE = enumC328471bPg8;
        EnumC328471bPg enumC328471bPg9 = new EnumC328471bPg("PLAYABLE_CARD", 8);
        PLAYABLE_CARD = enumC328471bPg9;
        EnumC328471bPg[] enumC328471bPgArr = {enumC328471bPg, enumC328471bPg2, enumC328471bPg3, enumC328471bPg4, enumC328471bPg5, enumC328471bPg6, enumC328471bPg7, enumC328471bPg8, enumC328471bPg9};
        LL = enumC328471bPgArr;
        LLJJIJI = new 02yl(enumC328471bPgArr);
    }

    public EnumC328471bPg(String str, int i) {
    }

    public static 02yk<EnumC328471bPg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC328471bPg valueOf(String str) {
        return (EnumC328471bPg) 07Xq.LIZ(EnumC328471bPg.class, str);
    }

    public static EnumC328471bPg[] values() {
        return (EnumC328471bPg[]) LL.clone();
    }
}
