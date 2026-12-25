package com.ss.android.ugc.aweme.commercialize.preview.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AdsPreviewResponse implements Serializable {

    @03EW("ad_ids")
    public final List<String> adIds;

    @03EW("creative_ids")
    public final List<String> creativeIds;

    @03EW("status_code")
    public final int statusCode;

    public AdsPreviewResponse(int i, List<String> list, List<String> list2) {
        this.statusCode = i;
        this.adIds = list;
        this.creativeIds = list2;
    }
}
