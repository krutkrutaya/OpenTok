package com.ss.android.ugc.aweme.feed.survey.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SurveyExposure {
    public static final int $stable = 0;

    @03EW("biz_params")
    public final String bizParams;

    @03EW("client_ts")
    public final String clientTs;

    @03EW("dispatch_id")
    public final String dispatchId;

    @03EW("item_id")
    public final String itemId;

    @03EW("survey_id")
    public final String surveyId;

    public SurveyExposure() {
        this(null, null, null, null, null);
    }

    public SurveyExposure(String str, String str2, String str3, String str4, String str5) {
        this.itemId = str;
        this.surveyId = str2;
        this.clientTs = str3;
        this.dispatchId = str4;
        this.bizParams = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SurveyExposure)) {
            return false;
        }
        SurveyExposure surveyExposure = (SurveyExposure) obj;
        return Intrinsics.LJI(this.itemId, surveyExposure.itemId) && Intrinsics.LJI(this.surveyId, surveyExposure.surveyId) && Intrinsics.LJI(this.clientTs, surveyExposure.clientTs) && Intrinsics.LJI(this.dispatchId, surveyExposure.dispatchId) && Intrinsics.LJI(this.bizParams, surveyExposure.bizParams);
    }

    public int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.surveyId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientTs;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dispatchId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bizParams;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurveyExposure(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", surveyId=");
        sbLIZ.append(this.surveyId);
        sbLIZ.append(", clientTs=");
        sbLIZ.append(this.clientTs);
        sbLIZ.append(", dispatchId=");
        sbLIZ.append(this.dispatchId);
        sbLIZ.append(", bizParams=");
        sbLIZ.append(this.bizParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
