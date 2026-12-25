package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchAidSurveyResp extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("survey_data")
    public final UserSurveyConfigDetail surveyData;

    public SearchAidSurveyResp() {
        this(new UserSurveyConfigDetail(0, null, 3, null));
    }

    public SearchAidSurveyResp(UserSurveyConfigDetail userSurveyConfigDetail) {
        this.surveyData = userSurveyConfigDetail;
    }

    public final SearchAidSurveyResp copy(UserSurveyConfigDetail userSurveyConfigDetail) {
        return new SearchAidSurveyResp(userSurveyConfigDetail);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchAidSurveyResp) && Intrinsics.LJI(this.surveyData, ((SearchAidSurveyResp) obj).surveyData);
    }

    public final UserSurveyConfigDetail getSurveyData() {
        return this.surveyData;
    }

    public int hashCode() {
        return this.surveyData.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAidSurveyResp(surveyData=");
        sbLIZ.append(this.surveyData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
