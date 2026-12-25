package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EachConfig implements Serializable {

    @03EW(alternate = {"is_selected"}, value = "isSelected")
    public final Boolean isSelected;

    @03EW(alternate = {"logic_type"}, value = "logicType")
    public final Integer logicType;

    @03EW(alternate = {"option_key_list"}, value = "optionKeyList")
    public final List<String> optionKeyList;

    @03EW(alternate = {"question_key"}, value = "questionKey")
    public final String questionKey;

    public EachConfig(Boolean bool, String str, Integer num, List<String> list) {
        this.isSelected = bool;
        this.questionKey = str;
        this.logicType = num;
        this.optionKeyList = list;
    }

    public final Boolean isSelected() {
        return this.isSelected;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EachConfig(isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(", questionKey=");
        sbLIZ.append(this.questionKey);
        sbLIZ.append(", logicType=");
        sbLIZ.append(this.logicType);
        sbLIZ.append(", optionKeyList=");
        sbLIZ.append(this.optionKeyList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
