package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class VipAgreementUpdateConfig {
    public static final TypeAdapter ADAPTER = new VipAgreementUpdateConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("date")
    public long date;

    @03EW("enable")
    public boolean isEnable;

    @03EW("vip_link")
    public String virtualItemPolicyUrl = "";

    @03EW("rp_link")
    public String rewardPolicyUrl = "";
}
