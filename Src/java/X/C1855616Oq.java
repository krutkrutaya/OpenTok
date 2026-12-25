package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.framework.settings.PromotionContainerConfig;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* renamed from: X.16Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1855616Oq {
    public static final PromotionContainerConfig LIZ = new PromotionContainerConfig(true, 2000, 4000, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, Integer.MAX_VALUE);

    public static final PromotionContainerConfig LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PromotionContainerConfig promotionContainerConfig = LIZ;
            PromotionContainerConfig promotionContainerConfig2 = (PromotionContainerConfig) settingsManagerLIZLLL.LJIIIIZZ("ttec_live_promotion_container_config", PromotionContainerConfig.class, promotionContainerConfig);
            return promotionContainerConfig2 != null ? promotionContainerConfig2 : promotionContainerConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
