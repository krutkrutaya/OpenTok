package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SingleResourceRefreshResp {

    @03EW("fallback_icon_type")
    public final Integer fallbackIconType;

    @03EW("public_resource_id")
    public final Long resId;

    @03EW("ttl")
    public final Long ttl;

    @03EW("resource_urls")
    public final List<String> urlList;

    public SingleResourceRefreshResp(List<String> list, Long l, Long l2, Integer num) {
        this.urlList = list;
        this.resId = l;
        this.ttl = l2;
        this.fallbackIconType = num;
    }
}
