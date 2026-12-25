package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodMultiChoiceData implements Serializable {

    @03EW(alternate = {"is_required"}, value = "isRequired")
    public final Boolean isRequired;

    @03EW(alternate = {"max_cnt"}, value = "maxCnt")
    public final Integer maxCnt;

    @03EW(alternate = {"option_list"}, value = "optionList")
    public final List<FeelgoodOptionData> optionList;

    @03EW(alternate = {"title_text"}, value = "titleText")
    public final String titleText;

    public FeelgoodMultiChoiceData(Boolean bool, List<FeelgoodOptionData> list, String str, Integer num) {
        this.isRequired = bool;
        this.optionList = list;
        this.titleText = str;
        this.maxCnt = num;
    }

    public final Boolean isRequired() {
        return this.isRequired;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodMultiChoiceData(isRequired=");
        sbLIZ.append(this.isRequired);
        sbLIZ.append(", optionList=");
        sbLIZ.append(this.optionList);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.titleText);
        sbLIZ.append(", maxCnt=");
        sbLIZ.append(this.maxCnt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
