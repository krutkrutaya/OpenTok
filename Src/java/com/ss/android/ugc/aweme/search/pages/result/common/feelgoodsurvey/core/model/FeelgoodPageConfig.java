package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodPageConfig implements Serializable {

    @03EW(alternate = {"header_config"}, value = "headerConfig")
    public final FeelgoodHeaderConfig headerConfig;

    @03EW(alternate = {"question_list"}, value = "questionList")
    public final List<FeelgoodSurveyQuestion> questionList;

    public FeelgoodPageConfig(FeelgoodHeaderConfig feelgoodHeaderConfig, List<FeelgoodSurveyQuestion> list) {
        this.headerConfig = feelgoodHeaderConfig;
        this.questionList = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodPageConfig(headerConfig=");
        sbLIZ.append(this.headerConfig);
        sbLIZ.append(", questionList=");
        sbLIZ.append(this.questionList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
