package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.05Td;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AwemeSplashInfo implements Serializable {
    public transient boolean adCardShownOnce;
    public String anchorId;

    @03EW("awesome_splash_id")
    public String awesomeSplashId;

    @03EW("clickable_area")
    public ClickableAreaInfo clickableArea;
    public transient boolean contextTrackSent;

    @03EW("end_time")
    public int endTime;

    @03EW("enter_app_text")
    public String enterAppText;
    public transient boolean hasUpdateLiving;

    @03EW("hot_show_type")
    public int hotShowType;

    @03EW("disable_hotstart_show")
    public boolean isDisableHotStartShow;

    @03EW("enable_splash_open")
    public boolean isEnableSplashOpen;

    @03EW("is_invalid_ad")
    public boolean isInvalidAd;

    @05Td(deserialize = false, serialize = false)
    public transient boolean isLogTopViewBreak;

    @05Td(deserialize = false, serialize = false)
    public transient boolean isShown;

    @03EW("skip_open_screen")
    public boolean isSkipOpenScreen;

    @03EW("label_info")
    public LabelInfo labelInfo;

    @03EW("logo_color")
    public int logoColor;

    @03EW("predownload_text")
    public String predownloadText;

    @03EW("preload_type")
    public int preloadType;

    @03EW("show_live_info")
    public int showLiveInfo;

    @03EW("skip_info")
    public SkipInfo skipInfo;

    @03EW("splash_button_text")
    public String splashButtonText;

    @03EW("splash_feed_type")
    public int splashFeedType;

    @03EW("splash_show_time")
    public float splashShowTime = 3000.0f;

    @03EW("start_time")
    public int startTime;

    @03EW("swipe_up_delay")
    public long swipeUpDelay;

    @03EW("swipe_up_type")
    public int swipeUpType;

    @03EW("topfeed_ad_id")
    public Long topFeedAdId;

    @03EW("topreach_sequence_expire_seconds")
    public long topReachSequenceExpireSeconds;
    public transient TopViewLiveInfo topViewLiveInfo;

    @03EW("topview_test_order_type")
    public int topViewTestOrderType;

    public static final class ClickableAreaInfo implements Serializable {

        @03EW("margin_bottom")
        public int marginBottom;

        @03EW("margin_left")
        public int marginLeft;

        @03EW("margin_right")
        public int marginRight;

        @03EW("margin_top")
        public int marginTop;
    }

    public static final class LabelInfo implements Serializable {

        @03EW("background_color")
        public String backgroundColor;

        @03EW("position")
        public int position;

        @03EW("text")
        public String text;

        @03EW("text_color")
        public String textColor;

        public final String getBackgroundColor() {
            return this.backgroundColor;
        }

        public final int getPosition() {
            return this.position;
        }

        public final String getText() {
            return this.text;
        }

        public final String getTextColor() {
            return this.textColor;
        }
    }

    public static final class SkipInfo implements Serializable {

        @03EW("background_color")
        public String backgroundColor;

        @03EW("button_extra_style")
        public int buttonExtraStyle;

        @03EW("countdown_enable")
        public int countdownEnable;

        @03EW("countdown_unit")
        public String countdownUnit;

        @03EW("height_extra_size")
        public int heightExtraSize;

        @03EW("position")
        public int position;

        @03EW("text")
        public String text;

        @03EW("text_color")
        public String textColor;

        @03EW("width_extra_size")
        public int widthExtraSize;

        public final String getBackgroundColor() {
            return this.backgroundColor;
        }

        public final int getButtonExtraStyle() {
            return this.buttonExtraStyle;
        }

        public final String getCountdownUnit() {
            return this.countdownUnit;
        }

        public final int getHeightExtraSize() {
            return this.heightExtraSize;
        }

        public final int getPosition() {
            return this.position;
        }

        public final String getText() {
            return this.text;
        }

        public final String getTextColor() {
            return this.textColor;
        }

        public final int getWidthExtraSize() {
            return this.widthExtraSize;
        }

        public final boolean isCountdown_enable() {
            return this.countdownEnable == 1;
        }
    }

    public final String getAwesomeSplashId() {
        return this.awesomeSplashId;
    }

    public final ClickableAreaInfo getClickableArea() {
        return this.clickableArea;
    }

    public final int getEndTime() {
        return this.endTime;
    }

    public final String getEnterAppText() {
        return this.enterAppText;
    }

    public final int getHotShowType() {
        return this.hotShowType;
    }

    public final LabelInfo getLabelInfo() {
        return this.labelInfo;
    }

    public final int getLogoColor() {
        return this.logoColor;
    }

    public final String getPredownloadText() {
        return this.predownloadText;
    }

    public final int getPreloadType() {
        return this.preloadType;
    }

    public final int getShowLiveInfo() {
        return this.showLiveInfo;
    }

    public final SkipInfo getSkipInfo() {
        return this.skipInfo;
    }

    public final String getSplashButtonText() {
        return this.splashButtonText;
    }

    public final int getSplashFeedType() {
        return this.splashFeedType;
    }

    public final float getSplashShowTime() {
        return this.splashShowTime;
    }

    public final int getStartTime() {
        return this.startTime;
    }

    public final long getSwipeUpDelay() {
        return this.swipeUpDelay;
    }

    public final int getSwipeUpType() {
        return this.swipeUpType;
    }

    public final Long getTopFeedAdId() {
        return this.topFeedAdId;
    }

    public final long getTopReachSequenceExpireSeconds() {
        return this.topReachSequenceExpireSeconds;
    }

    public final int getTopViewTestOrderType() {
        return this.topViewTestOrderType;
    }

    public final boolean isDisableHotStartShow() {
        return this.isDisableHotStartShow;
    }

    public final boolean isEnableSplashOpen() {
        return this.isEnableSplashOpen;
    }

    public final boolean isInvalidAd() {
        return this.isInvalidAd;
    }

    public final boolean isLogTopViewBreak() {
        return this.isLogTopViewBreak;
    }

    public final boolean isShown() {
        return this.isShown;
    }

    public final boolean isSkipOpenScreen() {
        return this.isSkipOpenScreen;
    }

    public final void setAwesomeSplashId(String str) {
        this.awesomeSplashId = str;
    }

    public final void setEnableSplashOpen(boolean z) {
        this.isEnableSplashOpen = z;
    }

    public final void setEndTime(int i) {
        this.endTime = i;
    }

    public final void setHotShowType(int i) {
        this.hotShowType = i;
    }

    public final void setInvalidAd(boolean z) {
        this.isInvalidAd = z;
    }

    public final void setLogTopViewBreak(boolean z) {
        this.isLogTopViewBreak = z;
    }

    public final void setLogoColor(int i) {
        this.logoColor = i;
    }

    public final void setPreloadType(int i) {
        this.preloadType = i;
    }

    public final void setShowLiveInfo(int i) {
        this.showLiveInfo = i;
    }

    public final void setShown(boolean z) {
        this.isShown = z;
    }

    public final void setSkipOpenScreen(boolean z) {
        this.isSkipOpenScreen = z;
    }

    public final void setSplashButtonText(String str) {
        this.splashButtonText = str;
    }

    public final void setSplashFeedType(int i) {
        this.splashFeedType = i;
    }

    public final void setSplashShowTime(float f) {
        this.splashShowTime = f;
    }

    public final void setStartTime(int i) {
        this.startTime = i;
    }

    public final void setTopFeedAdId(Long l) {
        this.topFeedAdId = l;
    }

    public final void setTopReachSequenceExpireSeconds(long j) {
        this.topReachSequenceExpireSeconds = j;
    }

    public final void setTopViewTestOrderType(int i) {
        this.topViewTestOrderType = i;
    }
}
