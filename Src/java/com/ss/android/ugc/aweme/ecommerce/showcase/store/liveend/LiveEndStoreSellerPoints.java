package com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEndStoreSellerPoints {

    @03EW("rich_text")
    public final ECRichText richText;

    @03EW("tracking_params")
    public final Map<String, String> trackingParams;

    public LiveEndStoreSellerPoints(ECRichText eCRichText, Map<String, String> map) {
        this.richText = eCRichText;
        this.trackingParams = map;
    }
}
