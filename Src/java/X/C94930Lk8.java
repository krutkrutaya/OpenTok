package X;

import android.view.View;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.business.profile.survey.SurveyData;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import java.util.Random;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94930Lk8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94930Lk8(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        ViewStub viewStub = (ViewStub) myProfileGuideWidgetV2.LLJJIJIL.findViewById(2131383250);
        if (viewStub == null) {
            03Ki.LIZ(new Exception("find my_profile_survey_stub is null"));
        }
        1LW4 r2 = new 1LW4(viewStub);
        myProfileGuideWidgetV2.LLJLLIL = r2;
        r2.LLJJLIIIJLLLLLLLZ = new 1LW2(r2, myProfileGuideWidgetV2);
        r2.LLJL = ((MyProfileGuideState) myProfileGuideWidgetV2.withState(myProfileGuideWidgetV2.LJIIZILJ(), 1bfP.LL)).getSurveyData();
        1LW4 r4 = myProfileGuideWidgetV2.LLJLLIL;
        if (r4.LL != null && AbstractViewOnClickListenerC99750Lru.LIZLLL(r4.LLJL)) {
            if (r4.LLJJIJI == null) {
                View viewLJLJLLL = 00fM.LJLJLLL(r4.LL);
                r4.LLJJIJI = viewLJLJLLL;
                View viewFindViewById = viewLJLJLLL.findViewById(2131394921);
                r4.LLJJIJIIJIL = viewFindViewById;
                r4.LLJJIJIL = (TextView) viewFindViewById.findViewById(2131394936);
                r4.LLJJJ = (TextView) r4.LLJJIJIIJIL.findViewById(2131394922);
                r4.LLJJJJLIIL = (TextView) r4.LLJJIJIIJIL.findViewById(2131394920);
                r4.LLJJL = (TextView) r4.LLJJIJIIJIL.findViewById(2131394925);
                View viewFindViewById2 = viewLJLJLLL.findViewById(2131394933);
                r4.LLJJJIL = viewFindViewById2;
                r4.LLJJJJ = (TextView) viewFindViewById2.findViewById(2131394934);
                r4.LLJJJJJIL = (TextView) r4.LLJJJIL.findViewById(2131394932);
                View viewFindViewById3 = r4.LLJJIJIIJIL.findViewById(2131394914);
                View viewFindViewById4 = r4.LLJJJIL.findViewById(2131394924);
                00fM.L7(r4, viewFindViewById3);
                00fM.L7(r4, viewFindViewById4);
                00fM.W7(r4.LLJJJJLIIL, r4);
                00fM.W7(r4.LLJJL, r4);
                0Ck1.LIZJ(viewFindViewById3, 0.75f);
                0Ck1.LIZJ(viewFindViewById4, 0.75f);
            }
            r4.LLJLLIL = false;
            SurveyData surveyData = r4.LLJL;
            if (surveyData != null) {
                TextView textView = r4.LLJJIJIL;
                if (textView != null) {
                    textView.setText(surveyData.title);
                }
                TextView textView2 = r4.LLJJJ;
                if (textView2 != null) {
                    textView2.setText(surveyData.question);
                }
                boolean z = new Random().nextInt(2) == 1;
                r4.LLJLLL = z;
                r4.LLJJJJLIIL.setText(z ? surveyData.answer2 : surveyData.answer1);
                r4.LLJJL.setText(r4.LLJLLL ? surveyData.answer1 : surveyData.answer2);
                r4.LLJJJJ.setText(surveyData.resultTitle);
                r4.LLJJJJJIL.setText(surveyData.resultDesc);
            }
            if (r4.LLJJIJI.getHeight() > 0) {
                r4.LIZJ();
            } else {
                View view = r4.LLJJIJI;
                1LW3 r22 = new 1LW3(r4);
                if (view != null) {
                    ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                    00fM.w3(viewTreeObserver, new 1LUJ(viewTreeObserver, view, r22));
                }
            }
        }
        return Unit.LIZ;
    }
}
