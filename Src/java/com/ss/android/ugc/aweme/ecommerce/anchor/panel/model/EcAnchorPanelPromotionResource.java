package com.ss.android.ugc.aweme.ecommerce.anchor.panel.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelPromotionResource implements Serializable {

    @03EW("promotion_top_banner")
    public final EcAnchorPanelBannerModel panelBannerInfo;

    public EcAnchorPanelPromotionResource() {
        this(null);
    }

    public EcAnchorPanelPromotionResource(EcAnchorPanelBannerModel ecAnchorPanelBannerModel) {
        this.panelBannerInfo = ecAnchorPanelBannerModel;
    }
}
