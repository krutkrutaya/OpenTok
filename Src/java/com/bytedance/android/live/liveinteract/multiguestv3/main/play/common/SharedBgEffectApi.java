package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common;

import X.03z4;
import X.06t0;
import X.06va;
import tikcast.api.anchor_tool.EffectGetResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface SharedBgEffectApi {
    @06t0("/webcast/anchor/effect/get/")
    Object fetchEffectByResourceId(@06va("access_key") String str, @06va("panel") String str2, @06va("resource_id") String str3, @06va("platform_sdk_version") String str4, 03z4<? super EffectGetResponse> r5);
}
