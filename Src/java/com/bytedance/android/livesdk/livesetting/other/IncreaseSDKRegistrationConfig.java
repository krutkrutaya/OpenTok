package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IncreaseSDKRegistrationConfig {
    public static final TypeAdapter ADAPTER = new IncreaseSDKRegistrationConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("avoid_component_loaded")
    public boolean avoidComponentLoading;

    @03EW("avoid_first_frame")
    public boolean avoidFirstFrame;

    @03EW("parse_rule_locally")
    public boolean parseRuleLocally;

    @03EW("register_on_demand")
    public boolean registerOnDemand;

    public IncreaseSDKRegistrationConfig() {
        this(false, false, false, false);
    }

    public IncreaseSDKRegistrationConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.avoidFirstFrame = z;
        this.avoidComponentLoading = z2;
        this.registerOnDemand = z3;
        this.parseRuleLocally = z4;
    }
}
