package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreationPoiClickInfo {

    @03EW("click_poi_id")
    public final String clickPoiId;

    @03EW("timestamp")
    public final Long timestamp;

    public CreationPoiClickInfo(String str, Long l) {
        this.clickPoiId = str;
        this.timestamp = l;
    }
}
