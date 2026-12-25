package X;

import Y.ARunnableS8S1101000_37_I1;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.business.profile.survey.SurveyAnswer;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;

/* renamed from: X.1LW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LW2 {
    public final /* synthetic */ 0Lru LIZ;
    public final /* synthetic */ BaseMyProfileGuideWidget LIZIZ;

    public C1LW2(C1LW4 c1lw4, MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        this.LIZ = c1lw4;
        this.LIZIZ = myProfileGuideWidgetV2;
    }

    public final void LIZ(int i, SurveyData surveyData, String str) {
        if (i == 1 || i == 2) {
            this.LIZ.LIZIZ();
        } else if (i == 3) {
            0Lru r2 = this.LIZ;
            View view = r2.LLJJIJI;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            r2.LIZ();
            r2.LLJLL = false;
        }
        0LMD r3 = 0LMD.LIZ();
        SurveyAnswer surveyAnswer = new SurveyAnswer(i, surveyData.dialogId, surveyData.originId);
        r3.getClass();
        0LMD.LIZIZ(surveyAnswer);
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LIZIZ;
        baseMyProfileGuideWidget.getClass();
        C283706uZ.LIZIZ(new ARunnableS8S1101000_37_I1(i, surveyData, str, 4), baseMyProfileGuideWidget.LLJJL);
    }
}
