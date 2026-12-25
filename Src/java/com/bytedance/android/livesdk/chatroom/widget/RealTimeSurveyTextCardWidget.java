package com.bytedance.android.livesdk.chatroom.widget;

import X.00fM;
import X.030i;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RealTimeSurveyTextCardWidget extends RealTimeSurveyCardParentWidget implements View.OnClickListener {
    public 030i LLJJJJLIIL;
    public LiveIconView LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public ViewGroup LLJLIL;
    public 030i LLJLILLLLZIIL;

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void P() {
        SurveyQuestion surveyQuestion;
        List list;
        SurveyQuestion surveyQuestion2;
        List list2;
        SurveyOption surveyOption;
        Map map;
        SurveyQuestion surveyQuestion3;
        List list3;
        SurveyOption surveyOption2;
        Map map2;
        SurveyQuestion surveyQuestion4;
        030i r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
            r1.setText((innerSurveyViewModel == null || (surveyQuestion4 = ((SurveyViewModel) innerSurveyViewModel).LLJJIJI) == null) ? null : surveyQuestion4.title);
        }
        InnerSurveyViewModel innerSurveyViewModel2 = this.LLJJJ;
        if (innerSurveyViewModel2 == null || (surveyQuestion = ((SurveyViewModel) innerSurveyViewModel2).LLJJIJI) == null || (list = surveyQuestion.optionList) == null || list.size() < 2) {
            return;
        }
        InnerSurveyViewModel innerSurveyViewModel3 = this.LLJJJ;
        if (innerSurveyViewModel3 != null && (surveyQuestion3 = ((SurveyViewModel) innerSurveyViewModel3).LLJJIJI) != null && (list3 = surveyQuestion3.optionList) != null && (surveyOption2 = (SurveyOption) ListProtector.get(list3, 0)) != null) {
            030i r12 = this.LLJL;
            if (r12 != null) {
                r12.setText(surveyOption2.content);
            }
            surveyOption2.LIZ = 1;
            InnerSurveyViewModel innerSurveyViewModel4 = this.LLJJJ;
            if (innerSurveyViewModel4 != null && (map2 = ((SurveyViewModel) innerSurveyViewModel4).LLLI) != null) {
                map2.put(Long.valueOf(surveyOption2.optionId), "[1]");
            }
        }
        InnerSurveyViewModel innerSurveyViewModel5 = this.LLJJJ;
        if (innerSurveyViewModel5 == null || (surveyQuestion2 = ((SurveyViewModel) innerSurveyViewModel5).LLJJIJI) == null || (list2 = surveyQuestion2.optionList) == null || (surveyOption = (SurveyOption) ListProtector.get(list2, 1)) == null) {
            return;
        }
        030i r13 = this.LLJLILLLLZIIL;
        if (r13 != null) {
            r13.setText(surveyOption.content);
        }
        surveyOption.LIZ = 2;
        InnerSurveyViewModel innerSurveyViewModel6 = this.LLJJJ;
        if (innerSurveyViewModel6 == null || (map = ((SurveyViewModel) innerSurveyViewModel6).LLLI) == null) {
            return;
        }
        map.put(Long.valueOf(surveyOption.optionId), "[2]");
    }

    public final int getLayoutId() {
        return 2131569556;
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void initView() {
        this.LLJJJJLIIL = findViewById(2131394913);
        this.LLJJL = findViewById(2131367709);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) findViewById(2131379691);
        this.LLJL = findViewById(2131379690);
        this.LLJLIL = (ViewGroup) findViewById(2131390142);
        this.LLJLILLLLZIIL = findViewById(2131390141);
        LiveIconView liveIconView = this.LLJJL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, this);
        }
        ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup != null) {
            00fM.N7(viewGroup, this);
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, this);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        SurveyQuestion surveyQuestion;
        List list;
        SurveyOption surveyOption;
        InnerSurveyViewModel innerSurveyViewModel;
        SurveyData surveyData;
        SurveyQuestion surveyQuestion2;
        List list2;
        SurveyOption surveyOption2;
        InnerSurveyViewModel innerSurveyViewModel2;
        SurveyData surveyData2;
        if (view != null) {
            numValueOf = Integer.valueOf(view.getId());
            if (numValueOf != null && numValueOf.intValue() == 2131367709) {
                this.LLJJIJIL = "user_close";
                hide();
                return;
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131379691) {
                this.LLJJIJIL = "submit";
                InnerSurveyViewModel innerSurveyViewModel3 = this.LLJJJ;
                if (innerSurveyViewModel3 == null || (surveyQuestion2 = ((SurveyViewModel) innerSurveyViewModel3).LLJJIJI) == null || (list2 = surveyQuestion2.optionList) == null || (surveyOption2 = (SurveyOption) ListProtector.get(list2, 0)) == null) {
                    return;
                }
                InnerSurveyViewModel innerSurveyViewModel4 = this.LLJJJ;
                if (innerSurveyViewModel4 != null) {
                    ((SurveyViewModel) innerSurveyViewModel4).LLJJIJIIJIL = surveyOption2;
                    Set set = ((SurveyViewModel) innerSurveyViewModel4).LLJJIJIL;
                    if (set != null) {
                        set.add(surveyOption2);
                    }
                }
                List<SurveySecondQuestion> list3 = surveyOption2.secondList;
                if (list3 == null || list3.isEmpty() || (innerSurveyViewModel2 = this.LLJJJ) == null || (surveyData2 = ((SurveyViewModel) innerSurveyViewModel2).LL) == null || surveyData2.surveyVersion != 5) {
                    T();
                } else {
                    Q();
                }
                hide();
                return;
            }
            if (numValueOf.intValue() == 2131390142) {
                this.LLJJIJIL = "submit";
                InnerSurveyViewModel innerSurveyViewModel5 = this.LLJJJ;
                if (innerSurveyViewModel5 == null || (surveyQuestion = ((SurveyViewModel) innerSurveyViewModel5).LLJJIJI) == null || (list = surveyQuestion.optionList) == null || (surveyOption = (SurveyOption) ListProtector.get(list, 1)) == null) {
                    return;
                }
                InnerSurveyViewModel innerSurveyViewModel6 = this.LLJJJ;
                if (innerSurveyViewModel6 != null) {
                    ((SurveyViewModel) innerSurveyViewModel6).LLJJIJIIJIL = surveyOption;
                    Set set2 = ((SurveyViewModel) innerSurveyViewModel6).LLJJIJIL;
                    if (set2 != null) {
                        set2.add(surveyOption);
                    }
                }
                List<SurveySecondQuestion> list4 = surveyOption.secondList;
                if (list4 == null || list4.isEmpty() || (innerSurveyViewModel = this.LLJJJ) == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel).LL) == null || surveyData.surveyVersion != 5) {
                    T();
                } else {
                    Q();
                }
                hide();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
