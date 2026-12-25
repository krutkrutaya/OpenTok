package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NativeAuthorInfo implements Serializable {

    @03EW("auto_pull_up")
    public int autoPullStyle;

    @03EW("auto_pull_up_config")
    public final AutoPullUpConfig autoPullUpConfig;

    @03EW("bottom_banner")
    public BottomBanner bottomBanner;

    @03EW("bottom_banner_config")
    public final BottomBannerConfig bottomBannerConfig;

    @03EW("page_split_screen_config")
    public final PageSplitScreenConfig pageSplitScreenConfig;

    public NativeAuthorInfo(BottomBanner bottomBanner, int i, AutoPullUpConfig autoPullUpConfig, BottomBannerConfig bottomBannerConfig, PageSplitScreenConfig pageSplitScreenConfig) {
        this.bottomBanner = bottomBanner;
        this.autoPullStyle = i;
        this.autoPullUpConfig = autoPullUpConfig;
        this.bottomBannerConfig = bottomBannerConfig;
        this.pageSplitScreenConfig = pageSplitScreenConfig;
    }

    public final void setAutoPullStyle(int i) {
        this.autoPullStyle = i;
    }

    public final void setBottomBanner(BottomBanner bottomBanner) {
        this.bottomBanner = bottomBanner;
    }
}
