package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.00fM;
import X.02y4;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.StandardFeedBottomBannerTailLayout;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerConfig$StyleConfig {
    public final Drawable backgroundDrawable;
    public final Integer bannerHeightLargeScreenDp;
    public final Integer bannerHeightSmallScreenDp;
    public final boolean isShortBanner;
    public final int marginEnd;
    public final int marginStart;
    public final Integer paddingEnd;
    public final Integer paddingStart;
    public final StandardFeedBottomBannerTailLayout tailLayout;
    public final Map<String, StandardFeedBottomBannerConfig.TextSizePair> textSizeMap;

    public StandardFeedBottomBannerConfig$StyleConfig() {
        this(null, StandardFeedBottomBannerTailLayout.FILL, false, 0, 0, null, null, null, null, StandardFeedBottomBannerConfig.Companion.defaultTextSizeMap());
    }

    public StandardFeedBottomBannerConfig$StyleConfig(Drawable drawable, StandardFeedBottomBannerTailLayout standardFeedBottomBannerTailLayout, boolean z, int i, int i2, Integer num, Integer num2, Integer num3, Integer num4, Map<String, StandardFeedBottomBannerConfig.TextSizePair> map) {
        this.backgroundDrawable = drawable;
        this.tailLayout = standardFeedBottomBannerTailLayout;
        this.isShortBanner = z;
        this.marginStart = i;
        this.marginEnd = i2;
        this.paddingStart = num;
        this.paddingEnd = num2;
        this.bannerHeightSmallScreenDp = num3;
        this.bannerHeightLargeScreenDp = num4;
        this.textSizeMap = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerConfig$StyleConfig)) {
            return false;
        }
        StandardFeedBottomBannerConfig$StyleConfig standardFeedBottomBannerConfig$StyleConfig = (StandardFeedBottomBannerConfig$StyleConfig) obj;
        return Intrinsics.LJI(this.backgroundDrawable, standardFeedBottomBannerConfig$StyleConfig.backgroundDrawable) && this.tailLayout == standardFeedBottomBannerConfig$StyleConfig.tailLayout && this.isShortBanner == standardFeedBottomBannerConfig$StyleConfig.isShortBanner && this.marginStart == standardFeedBottomBannerConfig$StyleConfig.marginStart && this.marginEnd == standardFeedBottomBannerConfig$StyleConfig.marginEnd && Intrinsics.LJI(this.paddingStart, standardFeedBottomBannerConfig$StyleConfig.paddingStart) && Intrinsics.LJI(this.paddingEnd, standardFeedBottomBannerConfig$StyleConfig.paddingEnd) && Intrinsics.LJI(this.bannerHeightSmallScreenDp, standardFeedBottomBannerConfig$StyleConfig.bannerHeightSmallScreenDp) && Intrinsics.LJI(this.bannerHeightLargeScreenDp, standardFeedBottomBannerConfig$StyleConfig.bannerHeightLargeScreenDp) && Intrinsics.LJI(this.textSizeMap, standardFeedBottomBannerConfig$StyleConfig.textSizeMap);
    }

    public int hashCode() {
        Drawable drawable = this.backgroundDrawable;
        int iHashCode = (((((((((drawable == null ? 0 : drawable.hashCode()) * 31) + this.tailLayout.hashCode()) * 31) + 00fM.T2(this.isShortBanner)) * 31) + this.marginStart) * 31) + this.marginEnd) * 31;
        Integer num = this.paddingStart;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.paddingEnd;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.bannerHeightSmallScreenDp;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bannerHeightLargeScreenDp;
        return ((iHashCode4 + (num4 != null ? num4.hashCode() : 0)) * 31) + this.textSizeMap.hashCode();
    }

    public final boolean isShortBanner() {
        return this.isShortBanner;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyleConfig(backgroundDrawable=");
        sbLIZ.append(this.backgroundDrawable);
        sbLIZ.append(", tailLayout=");
        sbLIZ.append(this.tailLayout);
        sbLIZ.append(", isShortBanner=");
        sbLIZ.append(this.isShortBanner);
        sbLIZ.append(", marginStart=");
        sbLIZ.append(this.marginStart);
        sbLIZ.append(", marginEnd=");
        sbLIZ.append(this.marginEnd);
        sbLIZ.append(", paddingStart=");
        sbLIZ.append(this.paddingStart);
        sbLIZ.append(", paddingEnd=");
        sbLIZ.append(this.paddingEnd);
        sbLIZ.append(", bannerHeightSmallScreenDp=");
        sbLIZ.append(this.bannerHeightSmallScreenDp);
        sbLIZ.append(", bannerHeightLargeScreenDp=");
        sbLIZ.append(this.bannerHeightLargeScreenDp);
        sbLIZ.append(", textSizeMap=");
        sbLIZ.append(this.textSizeMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
