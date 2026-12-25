package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsAddCardRiskControlSettingSettings {
    public static final PipoTtsAddCardRiskControlSettingModel LIZ = new PipoTtsAddCardRiskControlSettingModel(false, false, null, 7, null);
    public static final boolean LIZIZ;

    public static final class PipoTtsAddCardRiskControlSettingModel {

        @03EW("enable_pre_risk_control")
        public boolean enablePreRiskControl;

        @03EW("enable_risk_tracking")
        public boolean enableRiskTracking;

        @03EW("pi_black_list")
        public List<String> piBlackList;

        public PipoTtsAddCardRiskControlSettingModel() {
            this(false, false, null, 7, null);
        }

        public PipoTtsAddCardRiskControlSettingModel(boolean z, boolean z2, List<String> list) {
            this.enablePreRiskControl = z;
            this.enableRiskTracking = z2;
            this.piBlackList = list;
        }

        public PipoTtsAddCardRiskControlSettingModel(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        LIZ();
        LIZIZ = LIZ().enableRiskTracking;
    }

    public static final PipoTtsAddCardRiskControlSettingModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtsAddCardRiskControlSettingModel pipoTtsAddCardRiskControlSettingModel = LIZ;
        PipoTtsAddCardRiskControlSettingModel pipoTtsAddCardRiskControlSettingModel2 = (PipoTtsAddCardRiskControlSettingModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_add_card_risk_control_setting", PipoTtsAddCardRiskControlSettingModel.class, pipoTtsAddCardRiskControlSettingModel);
        return pipoTtsAddCardRiskControlSettingModel2 != null ? pipoTtsAddCardRiskControlSettingModel2 : pipoTtsAddCardRiskControlSettingModel;
    }
}
