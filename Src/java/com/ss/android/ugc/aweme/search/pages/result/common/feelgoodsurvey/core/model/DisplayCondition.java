package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DisplayCondition implements Serializable {

    @03EW(alternate = {"each_config"}, value = "eachConfig")
    public final List<EachConfig> eachConfig;

    @03EW("enable")
    public final Boolean enable;

    @03EW(alternate = {"logic_type"}, value = "logicType")
    public final Integer logicType;

    public DisplayCondition(Boolean bool, Integer num, List<EachConfig> list) {
        this.enable = bool;
        this.logicType = num;
        this.eachConfig = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisplayCondition(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", logicType=");
        sbLIZ.append(this.logicType);
        sbLIZ.append(", eachConfig=");
        sbLIZ.append(this.eachConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
