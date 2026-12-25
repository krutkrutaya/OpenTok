package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bZU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC334551bZU {
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_CLICK_COMMENT;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_CLICK_FAVORITE;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_CLICK_FOLLOW;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_CLICK_LIKE;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_CLICK_PROFILE;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_CLICK_SHARE;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH;
    public static final EnumC334551bZU CLIENT_SIGNAL_NAME_VIDEO_PLAY_PROGRESS;
    public static final /* synthetic */ EnumC334551bZU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC334551bZU enumC334551bZU = new EnumC334551bZU("CLIENT_SIGNAL_NAME_CLICK_SHARE", 0, "click_share");
        CLIENT_SIGNAL_NAME_CLICK_SHARE = enumC334551bZU;
        EnumC334551bZU enumC334551bZU2 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_CLICK_LIKE", 1, "like_click");
        CLIENT_SIGNAL_NAME_CLICK_LIKE = enumC334551bZU2;
        EnumC334551bZU enumC334551bZU3 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_CLICK_FAVORITE", 2, "click_favorite");
        CLIENT_SIGNAL_NAME_CLICK_FAVORITE = enumC334551bZU3;
        EnumC334551bZU enumC334551bZU4 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_CLICK_FOLLOW", 3, "click_follow");
        CLIENT_SIGNAL_NAME_CLICK_FOLLOW = enumC334551bZU4;
        EnumC334551bZU enumC334551bZU5 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_CLICK_PROFILE", 4, "click_head_enter_profile");
        CLIENT_SIGNAL_NAME_CLICK_PROFILE = enumC334551bZU5;
        EnumC334551bZU enumC334551bZU6 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_CLICK_COMMENT", 5, "click_comment");
        CLIENT_SIGNAL_NAME_CLICK_COMMENT = enumC334551bZU6;
        EnumC334551bZU enumC334551bZU7 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH", 6, "video_play_finish");
        CLIENT_SIGNAL_NAME_VIDEO_PLAY_FINISH = enumC334551bZU7;
        EnumC334551bZU enumC334551bZU8 = new EnumC334551bZU("CLIENT_SIGNAL_NAME_VIDEO_PLAY_PROGRESS", 7, "video_play_progress");
        CLIENT_SIGNAL_NAME_VIDEO_PLAY_PROGRESS = enumC334551bZU8;
        EnumC334551bZU[] enumC334551bZUArr = {enumC334551bZU, enumC334551bZU2, enumC334551bZU3, enumC334551bZU4, enumC334551bZU5, enumC334551bZU6, enumC334551bZU7, enumC334551bZU8};
        LLJJIJI = enumC334551bZUArr;
        LLJJIJIIJIL = new 02yl(enumC334551bZUArr);
    }

    public EnumC334551bZU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC334551bZU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC334551bZU valueOf(String str) {
        return (EnumC334551bZU) 07Xq.LIZ(EnumC334551bZU.class, str);
    }

    public static EnumC334551bZU[] values() {
        return (EnumC334551bZU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
