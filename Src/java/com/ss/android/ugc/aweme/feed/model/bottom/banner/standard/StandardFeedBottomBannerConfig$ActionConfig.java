package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.00fM;
import X.02y4;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$ActionConfig {
    public final View.OnClickListener bannerClick;
    public final boolean bannerDismissOnClick;

    public StandardFeedBottomBannerConfig$ActionConfig() {
        this(null, false);
    }

    public StandardFeedBottomBannerConfig$ActionConfig(View.OnClickListener onClickListener, boolean z) {
        this.bannerClick = onClickListener;
        this.bannerDismissOnClick = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerConfig$ActionConfig)) {
            return false;
        }
        StandardFeedBottomBannerConfig$ActionConfig standardFeedBottomBannerConfig$ActionConfig = (StandardFeedBottomBannerConfig$ActionConfig) obj;
        return Intrinsics.LJI(this.bannerClick, standardFeedBottomBannerConfig$ActionConfig.bannerClick) && this.bannerDismissOnClick == standardFeedBottomBannerConfig$ActionConfig.bannerDismissOnClick;
    }

    public int hashCode() {
        View.OnClickListener onClickListener = this.bannerClick;
        return ((onClickListener == null ? 0 : onClickListener.hashCode()) * 31) + 00fM.T2(this.bannerDismissOnClick);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionConfig(bannerClick=");
        sbLIZ.append(this.bannerClick);
        sbLIZ.append(", bannerDismissOnClick=");
        sbLIZ.append(this.bannerDismissOnClick);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
