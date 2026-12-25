package com.ss.android.ugc.aweme.ecommerce.mall.mixhome.mallstatus.libra;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMallUgRefactorConfigSettings {
    public static final EcMallUgRefactorConfigModel LIZ;
    public static final EcMallUgRefactorConfigModel LIZIZ;

    public static final class EcMallUgRefactorConfigModel {

        @03EW("disable_mark_route_for_handle_click")
        public final boolean disableMarkRouteForHandleClick;

        public EcMallUgRefactorConfigModel() {
            this(false);
        }

        public EcMallUgRefactorConfigModel(boolean z) {
            this.disableMarkRouteForHandleClick = z;
        }
    }

    static {
        EcMallUgRefactorConfigModel ecMallUgRefactorConfigModel = new EcMallUgRefactorConfigModel(false);
        LIZ = ecMallUgRefactorConfigModel;
        try {
            EcMallUgRefactorConfigModel ecMallUgRefactorConfigModel2 = (EcMallUgRefactorConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_mall_ug_refactor_config", EcMallUgRefactorConfigModel.class, ecMallUgRefactorConfigModel);
            if (ecMallUgRefactorConfigModel2 != null) {
                ecMallUgRefactorConfigModel = ecMallUgRefactorConfigModel2;
            }
        } catch (Throwable unused) {
            ecMallUgRefactorConfigModel = LIZ;
        }
        LIZIZ = ecMallUgRefactorConfigModel;
    }
}
