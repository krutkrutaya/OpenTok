package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.feed.exp.LivePreviewExtraCardDetail;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1P4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractViewOnClickListenerC309681P4s extends AbstractC309561P4g implements View.OnClickListener {
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public AbstractViewOnClickListenerC309681P4s(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1429));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1426));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1427));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1428));
    }

    private final TuxIconView getCloseIv() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final 031L getFirstBtn() {
        return (031L) this.LLJJJ.getValue();
    }

    private final 031L getSecondBtn() {
        return (031L) this.LLJJJIL.getValue();
    }

    private final TuxTextView getTitleTv() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final void setStandardStyle(031L r3) {
        r3.LJJLIIIIJ(new AwS559S0100000_38_I1(r3, 580));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC309561P4g
    public final void Q() {
        PreviewSurveyViewModel surveyViewModel = getSurveyViewModel();
        if (surveyViewModel == null) {
            return;
        }
        SurveyQuestion surveyQuestion = ((SurveyViewModel) surveyViewModel).LLJJIJI;
        if (surveyQuestion != null) {
            05hL.LIZ(getCloseIv(), (05Yp) 05Lu.LLIIIJ.getValue());
            05hL.LIZ(getFirstBtn(), (05Yp) 05Lu.LLIIII.getValue());
            05hL.LIZ(getSecondBtn(), (05Yp) 05Lu.LLIIIILZ.getValue());
            getTitleTv().setText(surveyQuestion.title);
            if (surveyQuestion.optionList.size() >= 2) {
                SurveyOption surveyOption = (SurveyOption) ListProtector.get(surveyQuestion.optionList, 0);
                surveyOption.LIZ = 1;
                ((SurveyViewModel) surveyViewModel).LLLI.put(Long.valueOf(surveyOption.optionId), "[1]");
                getFirstBtn().setText(surveyOption.content);
                00fM.d9(getFirstBtn(), this);
                SurveyOption surveyOption2 = (SurveyOption) ListProtector.get(surveyQuestion.optionList, 1);
                surveyOption2.LIZ = 2;
                ((SurveyViewModel) surveyViewModel).LLLI.put(Long.valueOf(surveyOption2.optionId), "[2]");
                getSecondBtn().setText(surveyOption2.content);
                00fM.d9(getSecondBtn(), this);
            }
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(null);
            00fM.j9(getCloseIv(), this);
        }
        LivePreviewExtraCardDetail livePreviewExtraCardDetailLIZ = 0TFr.LIZ(0ItV.LIVE_SURVEY_CARD);
        if (livePreviewExtraCardDetailLIZ != null && livePreviewExtraCardDetailLIZ.optButtonCorner) {
            setStandardStyle(getFirstBtn());
            setStandardStyle(getSecondBtn());
        }
        AbstractC309561P4g.R(getCloseIv());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PreviewSurveyViewModel surveyViewModel;
        SurveyQuestion surveyQuestion;
        List list;
        SurveyOption surveyOption;
        PreviewSurveyViewModel surveyViewModel2;
        SurveyData surveyData;
        SurveyQuestion surveyQuestion2;
        List list2;
        SurveyOption surveyOption2;
        PreviewSurveyViewModel surveyViewModel3;
        SurveyData surveyData2;
        PreviewSurveyViewModel surveyViewModel4 = getSurveyViewModel();
        Integer numValueOf = null;
        if (surveyViewModel4 != null) {
            ((SurveyViewModel) surveyViewModel4).LLJJIJIIJIL = null;
        }
        if (view != null && (numValueOf = Integer.valueOf(view.getId())) != null && numValueOf.intValue() == 2131367709) {
            if (getSurveyViewModel() != null) {
                P("user_close");
                return;
            }
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131365819) {
                PreviewSurveyViewModel surveyViewModel5 = getSurveyViewModel();
                if (surveyViewModel5 == null || (surveyQuestion2 = ((SurveyViewModel) surveyViewModel5).LLJJIJI) == null || (list2 = surveyQuestion2.optionList) == null || (surveyOption2 = (SurveyOption) ListProtector.get(list2, 0)) == null) {
                    return;
                }
                ((SurveyViewModel) surveyViewModel5).LLJJIJIIJIL = surveyOption2;
                ((SurveyViewModel) surveyViewModel5).LLJJIJIL.add(surveyOption2);
                List<SurveySecondQuestion> list3 = surveyOption2.secondList;
                if (list3 != null && !list3.isEmpty() && (surveyViewModel3 = getSurveyViewModel()) != null && (surveyData2 = ((SurveyViewModel) surveyViewModel3).LL) != null && surveyData2.surveyVersion == 5) {
                    S();
                    return;
                }
                PreviewSurveyViewModel surveyViewModel6 = getSurveyViewModel();
                if (surveyViewModel6 != null) {
                    surveyViewModel6.Ta3();
                }
                P("submit");
                return;
            }
            if (numValueOf.intValue() != 2131365987 || (surveyViewModel = getSurveyViewModel()) == null || (surveyQuestion = ((SurveyViewModel) surveyViewModel).LLJJIJI) == null || (list = surveyQuestion.optionList) == null || (surveyOption = (SurveyOption) ListProtector.get(list, 1)) == null) {
                return;
            }
            ((SurveyViewModel) surveyViewModel).LLJJIJIIJIL = surveyOption;
            ((SurveyViewModel) surveyViewModel).LLJJIJIL.add(surveyOption);
            List<SurveySecondQuestion> list4 = surveyOption.secondList;
            if (list4 != null && !list4.isEmpty() && (surveyViewModel2 = getSurveyViewModel()) != null && (surveyData = ((SurveyViewModel) surveyViewModel2).LL) != null && surveyData.surveyVersion == 5) {
                S();
                return;
            }
            PreviewSurveyViewModel surveyViewModel7 = getSurveyViewModel();
            if (surveyViewModel7 != null) {
                surveyViewModel7.Ta3();
            }
            P("submit");
        }
    }
}
