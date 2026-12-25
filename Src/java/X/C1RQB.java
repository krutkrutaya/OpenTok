package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RqB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqB {
    public static final C1RqB ENABLE_ALGO_REFRESH_ENTRANCE;
    public static final C1RqB ENABLE_ENGAGEMENT_COUNT_ENTRANCE;
    public static final C1RqB ENABLE_FILTER_KEYWORDS_ENTRANCE;
    public static final C1RqB ENABLE_HIDE_ACCOUNT_ENTRANCE;
    public static final C1RqB ENABLE_MANAGE_TOPICS_ENTRANCE;
    public static final C1RqB ENABLE_PERSONALIZED_FEEDS_ENTRANCE;
    public static final C1RqB ENABLE_PERSONALIZED_SEARCH_ENTRANCE;
    public static final C1RqB ENABLE_RESTRICTED_MODE_ENTRANCE;
    public static final C1RqB ENABLE_STEM_FEED_ENTRANCE;
    public static final /* synthetic */ C1RqB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1RqB c1RqB = new C1RqB("ENABLE_FILTER_KEYWORDS_ENTRANCE", 0, "enableFilterKeywordsEntrance");
        ENABLE_FILTER_KEYWORDS_ENTRANCE = c1RqB;
        C1RqB c1RqB2 = new C1RqB("ENABLE_RESTRICTED_MODE_ENTRANCE", 1, "enableRestrictedModeEntrance");
        ENABLE_RESTRICTED_MODE_ENTRANCE = c1RqB2;
        C1RqB c1RqB3 = new C1RqB("ENABLE_PERSONALIZED_FEEDS_ENTRANCE", 2, "enablePersonalizedFeedsEntrance");
        ENABLE_PERSONALIZED_FEEDS_ENTRANCE = c1RqB3;
        C1RqB c1RqB4 = new C1RqB("ENABLE_PERSONALIZED_SEARCH_ENTRANCE", 3, "enablePersonalizedSearchEntrance");
        ENABLE_PERSONALIZED_SEARCH_ENTRANCE = c1RqB4;
        C1RqB c1RqB5 = new C1RqB("ENABLE_MANAGE_TOPICS_ENTRANCE", 4, "enableManageTopicsEntrance");
        ENABLE_MANAGE_TOPICS_ENTRANCE = c1RqB5;
        C1RqB c1RqB6 = new C1RqB("ENABLE_ALGO_REFRESH_ENTRANCE", 5, "enableAlgoRefreshEntrance");
        ENABLE_ALGO_REFRESH_ENTRANCE = c1RqB6;
        C1RqB c1RqB7 = new C1RqB("ENABLE_HIDE_ACCOUNT_ENTRANCE", 6, "enableHideAccountEntrance");
        ENABLE_HIDE_ACCOUNT_ENTRANCE = c1RqB7;
        C1RqB c1RqB8 = new C1RqB("ENABLE_ENGAGEMENT_COUNT_ENTRANCE", 7, "enableEngagementCountEntrance");
        ENABLE_ENGAGEMENT_COUNT_ENTRANCE = c1RqB8;
        C1RqB c1RqB9 = new C1RqB("ENABLE_STEM_FEED_ENTRANCE", 8, "enableSTEMFeedEntrance");
        ENABLE_STEM_FEED_ENTRANCE = c1RqB9;
        C1RqB[] c1RqBArr = {c1RqB, c1RqB2, c1RqB3, c1RqB4, c1RqB5, c1RqB6, c1RqB7, c1RqB8, c1RqB9};
        LLJJIJI = c1RqBArr;
        LLJJIJIIJIL = new 02yl(c1RqBArr);
    }

    public C1RqB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1RqB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1RqB valueOf(String str) {
        return (C1RqB) 07Xq.LIZ(C1RqB.class, str);
    }

    public static C1RqB[] values() {
        return (C1RqB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
