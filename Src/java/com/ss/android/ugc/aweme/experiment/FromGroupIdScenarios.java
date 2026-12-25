package com.ss.android.ugc.aweme.experiment;

import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FromGroupIdScenarios {
    public static final FromGroupIdScenariosConfig LIZ;

    public static final class FromGroupIdScenariosConfig {

        @03EW("keep_scenarios")
        public final List<String> keepScenarioList;

        @03EW("timegap_setting")
        public final int timeGapSetting;

        @03EW("update_scenarios")
        public final List<String> updateScenarioList;

        public FromGroupIdScenariosConfig(List<String> list, List<String> list2, int i) {
            this.updateScenarioList = list;
            this.keepScenarioList = list2;
            this.timeGapSetting = i;
        }

        public FromGroupIdScenariosConfig(List list, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, i);
        }
    }

    static {
        new FromGroupIdScenarios();
        LIZ = new FromGroupIdScenariosConfig(0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends"}), 0304.LJIIJJI(new String[]{"chat", "notification_page", "others_homepage", "collection_video"}), 1800);
    }

    public static final FromGroupIdScenariosConfig LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FromGroupIdScenariosConfig fromGroupIdScenariosConfig = LIZ;
        FromGroupIdScenariosConfig fromGroupIdScenariosConfig2 = (FromGroupIdScenariosConfig) settingsManagerLIZLLL.LJIIIIZZ("im_from_group_id_config", FromGroupIdScenariosConfig.class, fromGroupIdScenariosConfig);
        return fromGroupIdScenariosConfig2 != null ? fromGroupIdScenariosConfig2 : fromGroupIdScenariosConfig;
    }
}
