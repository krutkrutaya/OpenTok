package X;

import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15180GeL extends 02zD implements Function0<SurveyViewController.ActionHandler> {
    public final /* synthetic */ SurveyViewController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15180GeL(SurveyViewController surveyViewController) {
        super(0);
        this.LL = surveyViewController;
    }

    public final Object invoke() {
        return new SurveyViewController.ActionHandler(this.LL);
    }
}
