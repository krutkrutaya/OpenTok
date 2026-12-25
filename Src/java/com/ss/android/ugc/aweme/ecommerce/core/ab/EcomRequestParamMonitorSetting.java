package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomRequestParamMonitorSetting {
    public static final EcomRequestParamsMonitorModel LIZ = new EcomRequestParamsMonitorModel(Boolean.FALSE, null, 2, null);

    public static final class EcomRequestParamsMonitorModel {

        @03EW("enable")
        public final Boolean enable;

        @03EW("rules")
        public final List<String> rules;

        public EcomRequestParamsMonitorModel(Boolean bool, List<String> list) {
            this.enable = bool;
            this.rules = list;
        }

        public EcomRequestParamsMonitorModel(Boolean bool, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(bool, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static final EcomRequestParamsMonitorModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcomRequestParamsMonitorModel ecomRequestParamsMonitorModel = LIZ;
            EcomRequestParamsMonitorModel ecomRequestParamsMonitorModel2 = (EcomRequestParamsMonitorModel) settingsManagerLIZLLL.LJIIIIZZ("ttec_request_parameter_monitor", EcomRequestParamsMonitorModel.class, ecomRequestParamsMonitorModel);
            return ecomRequestParamsMonitorModel2 != null ? ecomRequestParamsMonitorModel2 : ecomRequestParamsMonitorModel;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
