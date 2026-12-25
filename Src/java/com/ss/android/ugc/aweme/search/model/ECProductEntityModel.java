package com.ss.android.ugc.aweme.search.model;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.search.TagBoundBoxStruct;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECProductEntityModel implements Serializable {
    public final TagBoundBoxStruct bbox;
    public final String entityId;
    public final VisualSearchFeedbarImages feedbarImages;
    public final String feedbarKeyword;
    public final UrlModel url;

    public ECProductEntityModel(TagBoundBoxStruct tagBoundBoxStruct, String str, UrlModel urlModel, VisualSearchFeedbarImages visualSearchFeedbarImages, String str2) {
        this.bbox = tagBoundBoxStruct;
        this.entityId = str;
        this.url = urlModel;
        this.feedbarImages = visualSearchFeedbarImages;
        this.feedbarKeyword = str2;
    }
}
