package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;

/* renamed from: X.0ntf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC75480ntf implements View.OnClickListener {
    public final /* synthetic */ SurveyViewController LL;

    public ViewOnClickListenerC75480ntf(SurveyViewController surveyViewController) {
        this.LL = surveyViewController;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LIZ().removeCallbacksAndMessages(null);
        this.LL.LIZJ(0L);
    }
}
