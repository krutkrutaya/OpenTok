package com.ss.android.ugc.aweme.ecommerce.search.vision.record.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.search.ecom.data.BcmStandardTrackEvent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SysRecommendProduct {

    @03EW("bcm_standard_track")
    public final BcmStandardTrackEvent bcmStandardTrackEvent;

    @03EW("images")
    public final List<Image> images;

    @03EW("product_id")
    public final String productId;

    @03EW("title")
    public final String title;

    public SysRecommendProduct(String str, String str2, List<Image> list, BcmStandardTrackEvent bcmStandardTrackEvent) {
        this.productId = str;
        this.title = str2;
        this.images = list;
        this.bcmStandardTrackEvent = bcmStandardTrackEvent;
    }
}
