package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcOspPaymentPreloadOptimizationSettings {
    public static final EcOspPaymentPreloadOptimizationModel LIZ;

    public static final class EcOspPaymentPreloadOptimizationModel {

        @03EW("pre_init_gp")
        public final Boolean enableGPPreInit;

        @03EW("view_all_opti")
        public final Boolean enableViewAllOpti;

        public EcOspPaymentPreloadOptimizationModel(Boolean bool, Boolean bool2) {
            this.enableGPPreInit = bool;
            this.enableViewAllOpti = bool2;
        }
    }

    static {
        Boolean bool = Boolean.FALSE;
        LIZ = new EcOspPaymentPreloadOptimizationModel(bool, bool);
    }

    public static final EcOspPaymentPreloadOptimizationModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcOspPaymentPreloadOptimizationModel ecOspPaymentPreloadOptimizationModel = LIZ;
        EcOspPaymentPreloadOptimizationModel ecOspPaymentPreloadOptimizationModel2 = (EcOspPaymentPreloadOptimizationModel) settingsManagerLIZLLL.LJIIIIZZ("ec_osp_payment_preload_optimization", EcOspPaymentPreloadOptimizationModel.class, ecOspPaymentPreloadOptimizationModel);
        return ecOspPaymentPreloadOptimizationModel2 != null ? ecOspPaymentPreloadOptimizationModel2 : ecOspPaymentPreloadOptimizationModel;
    }
}
