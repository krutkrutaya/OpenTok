package com.bytedance.android.livesdkapi.model;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdkapi.model.LiveRechargeAgreementConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargeAgreementConfig_OptTypeAdapter extends TypeAdapter<LiveRechargeAgreementConfig> {
    public final Gson LIZ;

    public LiveRechargeAgreementConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRechargeAgreementConfig liveRechargeAgreementConfig = new LiveRechargeAgreementConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1582978368:
                        if (!strLJJL.equals("is_show_recharge_rule_in_US")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.isShowRechargeLawInUS = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -1249414251:
                        if (!strLJJL.equals("live_room_recharge_agreement_for_global")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.agreementForGlobal = r4.LJJLIIIJL();
                            break;
                        }
                    case -941189402:
                        if (!strLJJL.equals("live_room_recharge_agreement_for_region")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.agreementsForRegion = 08mY.LIZ(this.LIZ, r4, LiveRechargeAgreementConfig.AgreementForRegion.class);
                            break;
                        }
                    case -845299003:
                        if (!strLJJL.equals("is_show_recharge_rule_in_global")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.isShowRechargeLawInGlobal = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -537074154:
                        if (!strLJJL.equals("is_show_recharge_rule_in_region")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.isShowRechargeLawInRegion = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 388987796:
                        if (!strLJJL.equals("frozen_coins_policy_enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.isFrozenCoinsPolicyEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1282741206:
                        if (!strLJJL.equals("retention_task_policy_body")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.retentionTaskPolicyBody = r4.LJJLIIIJL();
                            break;
                        }
                    case 1283033646:
                        if (!strLJJL.equals("retention_task_policy_link")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.retentionTaskPolicyLink = r4.LJJLIIIJL();
                            break;
                        }
                    case 1283085503:
                        if (!strLJJL.equals("retention_task_policy_name")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.retentionTaskPolicyName = r4.LJJLIIIJL();
                            break;
                        }
                    case 1709883852:
                        if (!strLJJL.equals("live_room_recharge_vip_key_frozen_coins")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.lawNameKeyForFrozenCoins = r4.LJJLIIIJL();
                            break;
                        }
                    case 1968399967:
                        if (!strLJJL.equals("live_room_recharge_agreement_frozen_coins")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.agreementKeyForFrozenCoins = r4.LJJLIIIJL();
                            break;
                        }
                    case 2028598094:
                        if (!strLJJL.equals("frozen_coins_policy")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRechargeAgreementConfig.frozenCoinsPolicyUrl = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveRechargeAgreementConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRechargeAgreementConfig liveRechargeAgreementConfig = (LiveRechargeAgreementConfig) obj;
        if (liveRechargeAgreementConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("is_show_recharge_rule_in_global");
        r4.LJJLIIIJ(liveRechargeAgreementConfig.isShowRechargeLawInGlobal);
        r4.LJJIFFI("is_show_recharge_rule_in_US");
        r4.LJJLIIIJ(liveRechargeAgreementConfig.isShowRechargeLawInUS);
        r4.LJJIFFI("live_room_recharge_agreement_for_global");
        r4.LJJIJL(liveRechargeAgreementConfig.agreementForGlobal);
        r4.LJJIFFI("is_show_recharge_rule_in_region");
        r4.LJJLIIIJ(liveRechargeAgreementConfig.isShowRechargeLawInRegion);
        r4.LJJIFFI("live_room_recharge_agreement_for_region");
        08mY.LIZLLL(this.LIZ, r4, liveRechargeAgreementConfig.agreementsForRegion, LiveRechargeAgreementConfig.AgreementForRegion.class);
        r4.LJJIFFI("frozen_coins_policy_enable");
        r4.LJJLIIIJ(liveRechargeAgreementConfig.isFrozenCoinsPolicyEnable);
        r4.LJJIFFI("frozen_coins_policy");
        r4.LJJIJL(liveRechargeAgreementConfig.frozenCoinsPolicyUrl);
        r4.LJJIFFI("live_room_recharge_agreement_frozen_coins");
        r4.LJJIJL(liveRechargeAgreementConfig.agreementKeyForFrozenCoins);
        r4.LJJIFFI("live_room_recharge_vip_key_frozen_coins");
        r4.LJJIJL(liveRechargeAgreementConfig.lawNameKeyForFrozenCoins);
        r4.LJJIFFI("retention_task_policy_body");
        r4.LJJIJL(liveRechargeAgreementConfig.retentionTaskPolicyBody);
        r4.LJJIFFI("retention_task_policy_name");
        r4.LJJIJL(liveRechargeAgreementConfig.retentionTaskPolicyName);
        r4.LJJIFFI("retention_task_policy_link");
        r4.LJJIJL(liveRechargeAgreementConfig.retentionTaskPolicyLink);
        r4.LJII();
    }
}
