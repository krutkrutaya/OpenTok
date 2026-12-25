package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MixFeedApiConfigModel implements Serializable {

    @03EW("path")
    public final String path;

    @03EW("request_params")
    public final Map<String, Object> requestParams;

    public MixFeedApiConfigModel() {
        this(null, null);
    }

    public MixFeedApiConfigModel(String str, Map<String, ? extends Object> map) {
        this.path = str;
        this.requestParams = map;
    }
}
