package com.ss.android.ugc.aweme.wavepublish.cloudmerge;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface CloudMergeApi {
    @06t0("/tiktok/v1/publish/config/")
    03D3<PublishConfigModel> getConfigAuth(@06va("publish_video_id") String str, @06va("video_id_reuse_scene") int i);
}
