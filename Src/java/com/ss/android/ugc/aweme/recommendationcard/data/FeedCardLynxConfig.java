package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCardLynxConfig {

    @03EW("button_padding_bottom")
    public final Integer buttonPaddingBottom;

    @03EW("content_padding_lr")
    public final Integer contentPaddingLr;

    @03EW("dynamic_url")
    public final String dynamicUrl;

    @03EW("action_button")
    public final FeedCardActionButtonInfo feedCardActionButtonInfo;

    @03EW("background")
    public final FeedCardBackgroundInfo feedCardBackgroundInfo;

    @03EW("dislike_button")
    public final FeedCardDislikeButtonInfo feedCardDislikeButtonInfo;

    @03EW("margin_top")
    public final Integer marginTop;

    @03EW("slide_color")
    public final String slideColor;

    public FeedCardLynxConfig(String str, FeedCardBackgroundInfo feedCardBackgroundInfo, FeedCardActionButtonInfo feedCardActionButtonInfo, FeedCardDislikeButtonInfo feedCardDislikeButtonInfo, Integer num, Integer num2, Integer num3, String str2) {
        this.dynamicUrl = str;
        this.feedCardBackgroundInfo = feedCardBackgroundInfo;
        this.feedCardActionButtonInfo = feedCardActionButtonInfo;
        this.feedCardDislikeButtonInfo = feedCardDislikeButtonInfo;
        this.contentPaddingLr = num;
        this.buttonPaddingBottom = num2;
        this.marginTop = num3;
        this.slideColor = str2;
    }
}
