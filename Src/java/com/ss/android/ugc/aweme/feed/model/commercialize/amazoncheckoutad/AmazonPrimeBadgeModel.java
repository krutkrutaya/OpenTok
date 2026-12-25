package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AmazonPrimeBadgeModel implements Serializable {

    @03EW("altText")
    public final String altText;

    @03EW("isPrime")
    public final boolean isPrime;

    @03EW("miniPrimeBadgeUrl")
    public final String miniPrimeBadgeUrl;

    @03EW("smallPrimeBadgeUrl")
    public final String smallPrimeBadgeUrl;

    public final String getAltText() {
        return this.altText;
    }

    public final String getMiniPrimeBadgeUrl() {
        return this.miniPrimeBadgeUrl;
    }

    public final String getSmallPrimeBadgeUrl() {
        return this.smallPrimeBadgeUrl;
    }

    public final boolean isPrime() {
        return this.isPrime;
    }
}
