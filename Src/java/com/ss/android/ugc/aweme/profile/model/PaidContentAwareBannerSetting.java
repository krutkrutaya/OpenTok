package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PaidContentAwareBannerSetting implements Serializable {

    @03EW("link_text")
    public final String awareBannerCtaButtonText;

    @03EW("max_display_count")
    public final int awareBannerMaxDisplayCount;

    @03EW("title_text")
    public final String awareBannerMessageText;

    @03EW("schema_url")
    public final String awareBannerSchema;

    public PaidContentAwareBannerSetting() {
        this("", "", "", 0);
    }

    public PaidContentAwareBannerSetting(String str, String str2, String str3, int i) {
        this.awareBannerMessageText = str;
        this.awareBannerCtaButtonText = str2;
        this.awareBannerSchema = str3;
        this.awareBannerMaxDisplayCount = i;
    }
}
