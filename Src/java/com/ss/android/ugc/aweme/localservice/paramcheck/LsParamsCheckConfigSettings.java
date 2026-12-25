package com.ss.android.ugc.aweme.localservice.paramcheck;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LsParamsCheckConfigSettings {
    public static final LsParamsCheckConfigModel LIZ = new LsParamsCheckConfigModel(0, "ttls_params_verify", new ArrayList());
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(132));

    public static final class LsParamsCheckConfigModel {

        @03EW("enable")
        public final Integer enable;

        @03EW("scene_name")
        public final String sceneName;

        @03EW("strategy_rules")
        public final List<StrategyRule> strategyRules;

        public LsParamsCheckConfigModel() {
            this(0, null, new ArrayList());
        }

        public LsParamsCheckConfigModel(Integer num, String str, List<StrategyRule> list) {
            this.enable = num;
            this.sceneName = str;
            this.strategyRules = list;
        }
    }

    public static final class StrategyRule {

        @03EW("auto_add_params_list")
        public final List<String> autoAddParamsList;

        @03EW("debug_inhouse_is_toasted")
        public final Integer debugInhouseIsToasted;

        @03EW("strategy_name")
        public final String strategyName;

        public StrategyRule() {
            this(null, new ArrayList(), null);
        }

        public StrategyRule(String str, List<String> list, Integer num) {
            this.strategyName = str;
            this.autoAddParamsList = list;
            this.debugInhouseIsToasted = num;
        }
    }
}
