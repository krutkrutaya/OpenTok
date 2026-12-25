package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$ActionBuilder {
    public static final Companion Companion = new Companion();
    public View.OnClickListener bannerClick;
    public boolean bannerDismissOnClick;

    public static final class Companion {
        public final StandardFeedBottomBannerConfig$ActionBuilder from(StandardFeedBottomBannerConfig$ActionConfig standardFeedBottomBannerConfig$ActionConfig) {
            StandardFeedBottomBannerConfig$ActionBuilder standardFeedBottomBannerConfig$ActionBuilder = new StandardFeedBottomBannerConfig$ActionBuilder();
            standardFeedBottomBannerConfig$ActionBuilder.bannerClick = standardFeedBottomBannerConfig$ActionConfig.bannerClick;
            standardFeedBottomBannerConfig$ActionBuilder.bannerDismissOnClick = standardFeedBottomBannerConfig$ActionConfig.bannerDismissOnClick;
            return standardFeedBottomBannerConfig$ActionBuilder;
        }
    }

    public final StandardFeedBottomBannerConfig$ActionConfig build$common_feed_api_release() {
        return new StandardFeedBottomBannerConfig$ActionConfig(this.bannerClick, this.bannerDismissOnClick);
    }

    public final StandardFeedBottomBannerConfig$ActionBuilder clearBannerClick() {
        this.bannerClick = null;
        this.bannerDismissOnClick = false;
        return this;
    }

    public final View.OnClickListener getBannerClick() {
        return this.bannerClick;
    }

    public final boolean getBannerDismissOnClick() {
        return this.bannerDismissOnClick;
    }

    public final StandardFeedBottomBannerConfig$ActionBuilder setBannerClick(View.OnClickListener onClickListener) {
        if (onClickListener == null) {
            clearBannerClick();
            return this;
        }
        this.bannerClick = onClickListener;
        return this;
    }

    public final void setBannerClick$common_feed_api_release(View.OnClickListener onClickListener) {
        this.bannerClick = onClickListener;
    }

    public final StandardFeedBottomBannerConfig$ActionBuilder setBannerDismissOnClick(boolean z) {
        this.bannerDismissOnClick = z;
        return this;
    }

    public final void setBannerDismissOnClick$common_feed_api_release(boolean z) {
        this.bannerDismissOnClick = z;
    }
}
