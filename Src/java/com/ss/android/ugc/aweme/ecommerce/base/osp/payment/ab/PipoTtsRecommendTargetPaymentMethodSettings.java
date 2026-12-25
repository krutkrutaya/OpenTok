package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03SI;
import X.C07DH;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsRecommendTargetPaymentMethodSettings {
    public static final PipoTtsRecommendTargetPaymentMethodModel LIZ = new PipoTtsRecommendTargetPaymentMethodModel(null);

    public static final class PipoTtsRecommendTargetPaymentMethodModel {

        @03EW("target_pm_list")
        public final List<String> targetPaymentMethods;

        public PipoTtsRecommendTargetPaymentMethodModel() {
            this(null);
        }

        public PipoTtsRecommendTargetPaymentMethodModel(List<String> list) {
            this.targetPaymentMethods = list;
        }
    }

    public static final PipoTtsRecommendTargetPaymentMethodModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtsRecommendTargetPaymentMethodModel pipoTtsRecommendTargetPaymentMethodModel = LIZ;
        PipoTtsRecommendTargetPaymentMethodModel pipoTtsRecommendTargetPaymentMethodModel2 = (PipoTtsRecommendTargetPaymentMethodModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_recommend_target_payment_method", PipoTtsRecommendTargetPaymentMethodModel.class, pipoTtsRecommendTargetPaymentMethodModel);
        return pipoTtsRecommendTargetPaymentMethodModel2 != null ? pipoTtsRecommendTargetPaymentMethodModel2 : pipoTtsRecommendTargetPaymentMethodModel;
    }

    public static boolean LIZIZ(String str) {
        List<String> list;
        return C07DH.LJ(str) && (list = LIZ().targetPaymentMethods) != null && 03SI.LJJJJJL(str, list);
    }
}
