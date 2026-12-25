package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;

/* renamed from: X.0nte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75470nte<T> implements Observer {
    public final /* synthetic */ SurveyViewController LL;

    public C75470nte(SurveyViewController surveyViewController) {
        this.LL = surveyViewController;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue() && this.LL.LIZIZ()) {
            SurveyViewController surveyViewController = this.LL;
            surveyViewController.LIZ().removeCallbacksAndMessages(null);
            surveyViewController.LIZJ(0L);
        }
    }
}
