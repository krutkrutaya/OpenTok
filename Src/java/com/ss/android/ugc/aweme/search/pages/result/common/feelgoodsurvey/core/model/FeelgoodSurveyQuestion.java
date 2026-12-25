package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodSurveyQuestion implements Serializable {

    @03EW(alternate = {"display_condition"}, value = "displayCondition")
    public final DisplayCondition displayCondition;

    @03EW(alternate = {"multi_choice_data"}, value = "multiChoiceData")
    public final FeelgoodMultiChoiceData multiChoiceData;

    @03EW(alternate = {"question_key"}, value = "questionKey")
    public final String questionKey;

    @03EW(alternate = {"question_type"}, value = "questionType")
    public final Integer questionType;

    @03EW(alternate = {"rating_data"}, value = "ratingData")
    public final RatingData ratingData;

    @03EW(alternate = {"single_choice_data"}, value = "singleChoiceData")
    public final FeelgoodSingleChoiceData singleChoiceData;

    public FeelgoodSurveyQuestion(Integer num, String str, FeelgoodSingleChoiceData feelgoodSingleChoiceData, FeelgoodMultiChoiceData feelgoodMultiChoiceData, RatingData ratingData, DisplayCondition displayCondition) {
        this.questionType = num;
        this.questionKey = str;
        this.singleChoiceData = feelgoodSingleChoiceData;
        this.multiChoiceData = feelgoodMultiChoiceData;
        this.ratingData = ratingData;
        this.displayCondition = displayCondition;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodSurveyQuestion(questionType=");
        sbLIZ.append(this.questionType);
        sbLIZ.append(", questionKey=");
        sbLIZ.append(this.questionKey);
        sbLIZ.append(", singleChoiceData=");
        sbLIZ.append(this.singleChoiceData);
        sbLIZ.append(", multiChoiceData=");
        sbLIZ.append(this.multiChoiceData);
        sbLIZ.append(", ratingData=");
        sbLIZ.append(this.ratingData);
        sbLIZ.append(", displayCondition=");
        sbLIZ.append(this.displayCondition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
