package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdExternalGuideConfig implements Serializable {

    @03EW("banner_guide_format")
    public final AdExternalGuideFormatConfig bannerGuideFormat;

    @03EW("dialog_guide_format")
    public final AdExternalGuideFormatConfig dialogGuideFormat;

    @03EW("direct_jump_guide_format")
    public final AdExternalGuideFormatConfig directJumpGuideFormat;

    @03EW("front_end_params")
    public final String frontEndParams;

    public AdExternalGuideConfig() {
        this(null, null, null, null);
    }

    public AdExternalGuideConfig(String str, AdExternalGuideFormatConfig adExternalGuideFormatConfig, AdExternalGuideFormatConfig adExternalGuideFormatConfig2, AdExternalGuideFormatConfig adExternalGuideFormatConfig3) {
        this.frontEndParams = str;
        this.bannerGuideFormat = adExternalGuideFormatConfig;
        this.dialogGuideFormat = adExternalGuideFormatConfig2;
        this.directJumpGuideFormat = adExternalGuideFormatConfig3;
    }

    public final AdExternalGuideFormatConfig getBannerGuideFormat() {
        return this.bannerGuideFormat;
    }

    public final AdExternalGuideFormatConfig getDialogGuideFormat() {
        return this.dialogGuideFormat;
    }

    public final AdExternalGuideFormatConfig getDirectJumpGuideFormat() {
        return this.directJumpGuideFormat;
    }

    public final String getFrontEndParams() {
        return this.frontEndParams;
    }
}
