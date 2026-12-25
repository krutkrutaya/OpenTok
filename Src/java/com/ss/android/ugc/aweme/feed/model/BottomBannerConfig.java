package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BottomBannerConfig implements Serializable {

    @03EW("config")
    public final BottomBannerLayoutConfig config;

    @03EW("cta_click_sync_enabled")
    public final boolean ctaClickSyncEnabled;

    @03EW("show")
    public final boolean show;

    public BottomBannerConfig() {
        this(false, false, null);
    }

    public BottomBannerConfig(boolean z, boolean z2, BottomBannerLayoutConfig bottomBannerLayoutConfig) {
        this.show = z;
        this.ctaClickSyncEnabled = z2;
        this.config = bottomBannerLayoutConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BottomBannerConfig)) {
            return false;
        }
        BottomBannerConfig bottomBannerConfig = (BottomBannerConfig) obj;
        return this.show == bottomBannerConfig.show && this.ctaClickSyncEnabled == bottomBannerConfig.ctaClickSyncEnabled && Intrinsics.LJI(this.config, bottomBannerConfig.config);
    }

    public int hashCode() {
        int iT2 = ((C128000fM.T2(this.show) * 31) + C128000fM.T2(this.ctaClickSyncEnabled)) * 31;
        BottomBannerLayoutConfig bottomBannerLayoutConfig = this.config;
        return iT2 + (bottomBannerLayoutConfig == null ? 0 : bottomBannerLayoutConfig.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BottomBannerConfig(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", ctaClickSyncEnabled=");
        sbLIZ.append(this.ctaClickSyncEnabled);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
