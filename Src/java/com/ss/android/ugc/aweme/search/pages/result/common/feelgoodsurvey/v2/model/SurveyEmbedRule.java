package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model;

import X.02y4;
import X.03EW;
import X.0HLb;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SurveyEmbedRule implements Serializable {
    public static final 0HLb Companion = new 0HLb();

    @03EW("end")
    public final Integer end;

    @03EW("show_after_count")
    public final Integer showAfterCount;

    @03EW("start")
    public final Integer start;

    @03EW("survey_types")
    public final List<String> surveyTypes;

    @03EW("trigger_event")
    public final Integer triggerEvent;

    public SurveyEmbedRule() {
        this(null, null, null, null, null);
    }

    public SurveyEmbedRule(Integer num, Integer num2, List<String> list, Integer num3, Integer num4) {
        this.start = num;
        this.end = num2;
        this.surveyTypes = list;
        this.triggerEvent = num3;
        this.showAfterCount = num4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurveyEmbedRule)) {
            return false;
        }
        SurveyEmbedRule surveyEmbedRule = (SurveyEmbedRule) obj;
        return Intrinsics.LJI(this.start, surveyEmbedRule.start) && Intrinsics.LJI(this.end, surveyEmbedRule.end) && Intrinsics.LJI(this.surveyTypes, surveyEmbedRule.surveyTypes) && Intrinsics.LJI(this.triggerEvent, surveyEmbedRule.triggerEvent) && Intrinsics.LJI(this.showAfterCount, surveyEmbedRule.showAfterCount);
    }

    public int hashCode() {
        Integer num = this.start;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.end;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list = this.surveyTypes;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this.triggerEvent;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.showAfterCount;
        return iHashCode4 + (num4 != null ? num4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyEmbedRule(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", surveyTypes=");
        sbLIZ.append(this.surveyTypes);
        sbLIZ.append(", triggerEvent=");
        sbLIZ.append(this.triggerEvent);
        sbLIZ.append(", showAfterCount=");
        sbLIZ.append(this.showAfterCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
