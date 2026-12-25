package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareTracking {

    @03EW("biz_scene_tag")
    public final String bizSceneTag;

    @03EW("biz_tag")
    public final String bizTag;

    @03EW("biz_track_params")
    public final String bizTrackParams;

    @03EW("gec_share_id")
    public final String gecShareId;

    public SimpleShareTracking() {
        this(null, null, null, null);
    }

    public SimpleShareTracking(String str, String str2, String str3, String str4) {
        this.gecShareId = str;
        this.bizTag = str2;
        this.bizSceneTag = str3;
        this.bizTrackParams = str4;
    }
}
