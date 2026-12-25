package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;

/* renamed from: X.0ntd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75460ntd<T> implements Observer {
    public final /* synthetic */ SurveyViewController LL;

    public C75460ntd(SurveyViewController surveyViewController) {
        this.LL = surveyViewController;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            SurveyViewController surveyViewController = this.LL;
            surveyViewController.LJ(Integer.valueOf(surveyViewController.LLL));
            SurveyViewController surveyViewController2 = this.LL;
            surveyViewController2.LIZ().removeCallbacksAndMessages(null);
            surveyViewController2.LIZJ(0L);
        }
    }
}
