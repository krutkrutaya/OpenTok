package com.ss.android.ugc.aweme.feed.model.survey;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SurveyInfo implements Serializable {

    @03EW("biz_params")
    public String bitParams;

    @03EW("content_scope")
    public String contentScope;

    @03EW("cover_image_color")
    public String coverImageColor;

    @03EW("replace")
    public ReplaceInfo replacement;

    @03EW("survey_key")
    public String surveyKey;
    public long surveyStayTimeSum;

    @03EW("triggers")
    public List<Integer> triggers;

    public SurveyInfo() {
        this(null, null, null, null, null, 0L, null, 127, null);
    }

    public SurveyInfo(String str, String str2, String str3, ReplaceInfo replaceInfo, List<Integer> list, long j, String str4) {
        this.surveyKey = str;
        this.contentScope = str2;
        this.bitParams = str3;
        this.replacement = replaceInfo;
        this.triggers = list;
        this.surveyStayTimeSum = j;
        this.coverImageColor = str4;
    }

    public SurveyInfo(String str, String str2, String str3, ReplaceInfo replaceInfo, List list, long j, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? null : replaceInfo, (i & 16) != 0 ? 03FD.INSTANCE : list, (i & 32) != 0 ? 0L : j, (i & 64) == 0 ? str4 : "");
    }

    public final void setReplacement(ReplaceInfo replaceInfo) {
        this.replacement = replaceInfo;
    }

    public final void setSurveyKey(String str) {
        this.surveyKey = str;
    }

    public final void setSurveyStayTimeSum(long j) {
        this.surveyStayTimeSum = j;
    }

    public final void setTriggers(List<Integer> list) {
        this.triggers = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyInfo(surveyKey=");
        sbLIZ.append(this.surveyKey);
        sbLIZ.append(", contentScope=");
        sbLIZ.append(this.contentScope);
        sbLIZ.append(", bitParams=");
        sbLIZ.append(this.bitParams);
        sbLIZ.append(", replacement=");
        sbLIZ.append(this.replacement);
        sbLIZ.append(", triggers=");
        sbLIZ.append(this.triggers);
        sbLIZ.append(", surveyStayTimeSum=");
        sbLIZ.append(this.surveyStayTimeSum);
        sbLIZ.append(", coverImageColor=");
        sbLIZ.append(this.coverImageColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
