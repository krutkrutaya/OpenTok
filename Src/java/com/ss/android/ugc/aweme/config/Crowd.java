package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Crowd {

    @03EW("enable_fallback_vtag")
    public final Integer enableFallbackVTag;

    @03EW("show_feedbar_sug_reason")
    public final Integer enableFeedbarSugReason;

    @03EW("show_tako_bar_rec_reason")
    public final Integer enableTakoBarRecReason;

    @03EW("show_tako_generate_rec_reason")
    public final Integer enableTakoGenerateRecReason;

    @03EW("enable_vtag")
    public final Integer enableVTag;

    @03EW("enable_visual_search_guide")
    public final Integer enableVisualSearchGuide;

    @03EW("hide_coin_task")
    public final Integer hideCoinTask;

    @03EW("recent_search_day_15")
    public final Integer recentSearchDay15;

    @03EW("show_feedbar_see_more")
    public final int showFeedbarSeeMore;

    @03EW("show_interest_word")
    public final int showInterestWord;

    @03EW("show_search_box")
    public final int showSearchBox;

    @03EW("show_search_box_mt")
    public final int showSearchBoxMt;

    @03EW("show_search_coin_task_label")
    public final int showSearchCoinTaskLabel;

    @03EW("rec_user_education_p2_feed_bubble")
    public final int userEducationP2FeedBubble;

    @03EW("rec_user_education_p2_weaken_banner")
    public final int userEducationP2WeakenBanner;

    @03EW("vtag_hot_area_left_right")
    public final Double vtagHotAreaLeftRight;

    @03EW("vtag_hot_area_top_bottom")
    public final Double vtagHotAreaTopBottom;

    public Crowd() {
        this(0, 0, 0, 0, 0, 0, null, 0, null, null, null, null, null, null, null, null, null);
    }

    public Crowd(int i, int i2, int i3, int i4, int i5, int i6, Integer num, int i7, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Double d, Double d2) {
        this.userEducationP2FeedBubble = i;
        this.userEducationP2WeakenBanner = i2;
        this.showSearchBox = i3;
        this.showSearchBoxMt = i4;
        this.showSearchCoinTaskLabel = i5;
        this.showInterestWord = i6;
        this.enableVTag = num;
        this.showFeedbarSeeMore = i7;
        this.enableFallbackVTag = num2;
        this.enableFeedbarSugReason = num3;
        this.recentSearchDay15 = num4;
        this.enableTakoBarRecReason = num5;
        this.enableTakoGenerateRecReason = num6;
        this.enableVisualSearchGuide = num7;
        this.hideCoinTask = num8;
        this.vtagHotAreaTopBottom = d;
        this.vtagHotAreaLeftRight = d2;
    }
}
