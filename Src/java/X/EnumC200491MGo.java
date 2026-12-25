package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC200491MGo {
    public static final EnumC200491MGo ACTION_BAR;
    public static final EnumC200491MGo ACTIVITY_AGGREGATED_FAVOURITE_LIST;
    public static final EnumC200491MGo ACTIVITY_AGGREGATED_LIKE_LIST;
    public static final EnumC200491MGo ACTIVITY_AGGREGATED_REPOST_LIST;
    public static final EnumC200491MGo IN_APP_PUSH;
    public static final /* synthetic */ EnumC200491MGo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC200491MGo NEW_ACTIVITIES;
    public static final EnumC200491MGo PROFILE_VIEW_LIST;
    public static final EnumC200491MGo RECOMMEND_PANEL;
    public static final EnumC200491MGo SOCIAL_AVATAR_LIKE_LIST;
    public static final EnumC200491MGo STREAK_INBOX;
    public static final EnumC200491MGo VIDEO_LIKE_LIST;
    public static final EnumC200491MGo VIDEO_VIEW_LIST;

    static {
        EnumC200491MGo enumC200491MGo = new EnumC200491MGo("VIDEO_LIKE_LIST", 0);
        VIDEO_LIKE_LIST = enumC200491MGo;
        EnumC200491MGo enumC200491MGo2 = new EnumC200491MGo("VIDEO_VIEW_LIST", 1);
        VIDEO_VIEW_LIST = enumC200491MGo2;
        EnumC200491MGo enumC200491MGo3 = new EnumC200491MGo("ACTIVITY_AGGREGATED_LIKE_LIST", 2);
        ACTIVITY_AGGREGATED_LIKE_LIST = enumC200491MGo3;
        EnumC200491MGo enumC200491MGo4 = new EnumC200491MGo("ACTIVITY_AGGREGATED_FAVOURITE_LIST", 3);
        ACTIVITY_AGGREGATED_FAVOURITE_LIST = enumC200491MGo4;
        EnumC200491MGo enumC200491MGo5 = new EnumC200491MGo("PROFILE_VIEW_LIST", 4);
        PROFILE_VIEW_LIST = enumC200491MGo5;
        EnumC200491MGo enumC200491MGo6 = new EnumC200491MGo("IN_APP_PUSH", 5);
        IN_APP_PUSH = enumC200491MGo6;
        EnumC200491MGo enumC200491MGo7 = new EnumC200491MGo("ACTION_BAR", 6);
        ACTION_BAR = enumC200491MGo7;
        EnumC200491MGo enumC200491MGo8 = new EnumC200491MGo("RECOMMEND_PANEL", 7);
        RECOMMEND_PANEL = enumC200491MGo8;
        EnumC200491MGo enumC200491MGo9 = new EnumC200491MGo("ACTIVITY_AGGREGATED_REPOST_LIST", 8);
        ACTIVITY_AGGREGATED_REPOST_LIST = enumC200491MGo9;
        EnumC200491MGo enumC200491MGo10 = new EnumC200491MGo("NEW_ACTIVITIES", 9);
        NEW_ACTIVITIES = enumC200491MGo10;
        EnumC200491MGo enumC200491MGo11 = new EnumC200491MGo("STREAK_INBOX", 10);
        STREAK_INBOX = enumC200491MGo11;
        EnumC200491MGo enumC200491MGo12 = new EnumC200491MGo("SOCIAL_AVATAR_LIKE_LIST", 11);
        SOCIAL_AVATAR_LIKE_LIST = enumC200491MGo12;
        EnumC200491MGo[] enumC200491MGoArr = {enumC200491MGo, enumC200491MGo2, enumC200491MGo3, enumC200491MGo4, enumC200491MGo5, enumC200491MGo6, enumC200491MGo7, enumC200491MGo8, enumC200491MGo9, enumC200491MGo10, enumC200491MGo11, enumC200491MGo12};
        LL = enumC200491MGoArr;
        LLJJIJI = new 02yl(enumC200491MGoArr);
    }

    public EnumC200491MGo(String str, int i) {
    }

    public static 02yk<EnumC200491MGo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC200491MGo valueOf(String str) {
        return (EnumC200491MGo) 07Xq.LIZ(EnumC200491MGo.class, str);
    }

    public static EnumC200491MGo[] values() {
        return (EnumC200491MGo[]) LL.clone();
    }
}
