package com.bytedance.android.live.broadcast.api;

import X.03D3;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vN;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.broadcast.model.SubmitSurveyAnswerRequest;
import com.bytedance.android.live.broadcast.model.SurveyResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AcademySurveyApi {
    @06t0("/webcast/live_center/academy/course_theme/")
    03D3<0ARJ<SurveyResponse>> fetchAcademySurvey(@06va("course_theme_id") long j);

    @06qn
    @06ts("/feedback/2/post_message/")
    03D3<FeedbackResponse> postFeedBack(@06vN Map<String, String> map);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/anchor/survey/submit/")
    03D3<0ARJ<Object>> postSurveyAnswer(@06uW SubmitSurveyAnswerRequest submitSurveyAnswerRequest);
}
