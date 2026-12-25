package com.ss.android.ugc.aweme.poi.commonalbum.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AlbumTrackParams {

    @03EW("biz_params")
    public final Map<String, String> bizParams;

    @03EW("general_mob_params")
    public final Map<String, String> generalMobParams;

    public AlbumTrackParams() {
        this(null, null);
    }

    public AlbumTrackParams(Map<String, String> map, Map<String, String> map2) {
        this.generalMobParams = map;
        this.bizParams = map2;
    }
}
