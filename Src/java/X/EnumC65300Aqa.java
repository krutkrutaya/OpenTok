package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Aqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC65300Aqa {
    public static final EnumC65300Aqa CREATION_RECOMMEND_POI;
    public static final EnumC65300Aqa CREATION_SEARCH_EFFECT;
    public static final EnumC65300Aqa CREATION_SEARCH_MUSIC;
    public static final EnumC65300Aqa CREATION_SEARCH_POI;
    public static final EnumC65300Aqa FEED_EFFECT_PAGE;
    public static final EnumC65300Aqa FEED_MUSIC_DETAIL;
    public static final EnumC65300Aqa FEED_SINGLE_SONG;
    public static final EnumC65300Aqa HOMEPAGE_HOT;
    public static final /* synthetic */ EnumC65300Aqa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC65300Aqa MUSIC_PAGE_VIDEO_TWO_JUMPS;
    public static final EnumC65300Aqa OTHERS_HOMEPAGE;
    public static final EnumC65300Aqa SEARCH_MIX;
    public static final EnumC65300Aqa SEARCH_USER;
    public static final EnumC65300Aqa SEARCH_VIDEO;
    public static final EnumC65300Aqa SHOOT_TWO_JUMPS;
    public static final EnumC65300Aqa SMART_SEARCH;
    public static final EnumC65300Aqa USER_PAGE_VIDEO_TWO_JUMPS;
    public static final EnumC65300Aqa VISUAL_SEARCH;
    public final String LL;

    static {
        EnumC65300Aqa enumC65300Aqa = new EnumC65300Aqa("HOMEPAGE_HOT", 0, "homepage_hot");
        HOMEPAGE_HOT = enumC65300Aqa;
        EnumC65300Aqa enumC65300Aqa2 = new EnumC65300Aqa("SEARCH_MIX", 1, "general_search");
        SEARCH_MIX = enumC65300Aqa2;
        EnumC65300Aqa enumC65300Aqa3 = new EnumC65300Aqa("SEARCH_USER", 2, "user_search");
        SEARCH_USER = enumC65300Aqa3;
        EnumC65300Aqa enumC65300Aqa4 = new EnumC65300Aqa("SEARCH_VIDEO", 3, "video_search");
        SEARCH_VIDEO = enumC65300Aqa4;
        EnumC65300Aqa enumC65300Aqa5 = new EnumC65300Aqa("SHOOT_TWO_JUMPS", 4, "shoot_two_jumps");
        SHOOT_TWO_JUMPS = enumC65300Aqa5;
        EnumC65300Aqa enumC65300Aqa6 = new EnumC65300Aqa("USER_PAGE_VIDEO_TWO_JUMPS", 5, "user_page_video_two_jumps");
        USER_PAGE_VIDEO_TWO_JUMPS = enumC65300Aqa6;
        EnumC65300Aqa enumC65300Aqa7 = new EnumC65300Aqa("MUSIC_PAGE_VIDEO_TWO_JUMPS", 6, "music_page_video_two_jumps");
        MUSIC_PAGE_VIDEO_TWO_JUMPS = enumC65300Aqa7;
        EnumC65300Aqa enumC65300Aqa8 = new EnumC65300Aqa("CREATION_SEARCH_MUSIC", 7, "creation_search_music");
        CREATION_SEARCH_MUSIC = enumC65300Aqa8;
        EnumC65300Aqa enumC65300Aqa9 = new EnumC65300Aqa("CREATION_SEARCH_EFFECT", 8, "creation_search_effect");
        CREATION_SEARCH_EFFECT = enumC65300Aqa9;
        EnumC65300Aqa enumC65300Aqa10 = new EnumC65300Aqa("FEED_SINGLE_SONG", 9, "single_song");
        FEED_SINGLE_SONG = enumC65300Aqa10;
        EnumC65300Aqa enumC65300Aqa11 = new EnumC65300Aqa("FEED_MUSIC_DETAIL", 10, "music_detail");
        FEED_MUSIC_DETAIL = enumC65300Aqa11;
        EnumC65300Aqa enumC65300Aqa12 = new EnumC65300Aqa("FEED_EFFECT_PAGE", 11, "prop_page");
        FEED_EFFECT_PAGE = enumC65300Aqa12;
        EnumC65300Aqa enumC65300Aqa13 = new EnumC65300Aqa("OTHERS_HOMEPAGE", 12, "others_homepage");
        OTHERS_HOMEPAGE = enumC65300Aqa13;
        EnumC65300Aqa enumC65300Aqa14 = new EnumC65300Aqa("CREATION_SEARCH_POI", 13, "creation_search_poi");
        CREATION_SEARCH_POI = enumC65300Aqa14;
        EnumC65300Aqa enumC65300Aqa15 = new EnumC65300Aqa("CREATION_RECOMMEND_POI", 14, "creation_recommend_poi");
        CREATION_RECOMMEND_POI = enumC65300Aqa15;
        EnumC65300Aqa enumC65300Aqa16 = new EnumC65300Aqa("VISUAL_SEARCH", 15, "visual_search");
        VISUAL_SEARCH = enumC65300Aqa16;
        EnumC65300Aqa enumC65300Aqa17 = new EnumC65300Aqa("SMART_SEARCH", 16, "smart_search");
        SMART_SEARCH = enumC65300Aqa17;
        EnumC65300Aqa[] enumC65300AqaArr = {enumC65300Aqa, enumC65300Aqa2, enumC65300Aqa3, enumC65300Aqa4, enumC65300Aqa5, enumC65300Aqa6, enumC65300Aqa7, enumC65300Aqa8, enumC65300Aqa9, enumC65300Aqa10, enumC65300Aqa11, enumC65300Aqa12, enumC65300Aqa13, enumC65300Aqa14, enumC65300Aqa15, enumC65300Aqa16, enumC65300Aqa17};
        LLJJIJI = enumC65300AqaArr;
        LLJJIJIIJIL = new 02yl(enumC65300AqaArr);
    }

    public EnumC65300Aqa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC65300Aqa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC65300Aqa valueOf(String str) {
        return (EnumC65300Aqa) 07Xq.LIZ(EnumC65300Aqa.class, str);
    }

    public static EnumC65300Aqa[] values() {
        return (EnumC65300Aqa[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
