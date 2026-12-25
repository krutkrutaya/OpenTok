package com.bytedance.android.livesdkapi.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveRechargeAgreementConfig {
    public static final TypeAdapter ADAPTER = new LiveRechargeAgreementConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_room_recharge_agreement_for_global")
    public String agreementForGlobal;

    @03EW("live_room_recharge_agreement_frozen_coins")
    public String agreementKeyForFrozenCoins;

    @03EW("live_room_recharge_agreement_for_region")
    public List<AgreementForRegion> agreementsForRegion;

    @03EW("frozen_coins_policy")
    public String frozenCoinsPolicyUrl;

    @03EW("frozen_coins_policy_enable")
    public boolean isFrozenCoinsPolicyEnable;

    @03EW("is_show_recharge_rule_in_global")
    public boolean isShowRechargeLawInGlobal;

    @03EW("is_show_recharge_rule_in_region")
    public boolean isShowRechargeLawInRegion;

    @03EW("is_show_recharge_rule_in_US")
    public boolean isShowRechargeLawInUS;

    @03EW("live_room_recharge_vip_key_frozen_coins")
    public String lawNameKeyForFrozenCoins;

    @03EW("retention_task_policy_body")
    public String retentionTaskPolicyBody;

    @03EW("retention_task_policy_link")
    public String retentionTaskPolicyLink;

    @03EW("retention_task_policy_name")
    public String retentionTaskPolicyName;

    public static class AgreementForRegion {
        public static final TypeAdapter ADAPTER;

        @03EW("title")
        public String lawName;

        @03EW("url")
        public String lawUrl;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveRechargeAgreementConfig_AgreementForRegion_OptTypeAdapter();
        }
    }
}
