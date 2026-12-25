package com.bytedance.android.livesdk.comp.api.subscription.api;

import X.03EW;
import com.bytedance.android.livesdk.subscribe.model.SubOnlyLiveInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscribeUserInfoResponse {

    @03EW("sub_scenario")
    public final int subScenario = -1;

    @03EW("subscribing")
    public final Subscribing subscribing = new Subscribing();

    @03EW("sub_only_live_info")
    public final SubOnlyLiveInfo subOnlyLiveInfo = new SubOnlyLiveInfo();
}
