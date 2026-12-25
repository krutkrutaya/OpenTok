package com.bytedance.android.livesdk.chatroom.widget;

import X.02y8;
import X.0305;
import X.03SI;
import X.09uT;
import X.0O7m;
import X.0SF6;
import X.0Txy;
import X.C28850H0y;
import X.C28860H0z;
import X.CountDownTimerC309651P4p;
import android.os.CountDownTimer;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget;
import com.bytedance.android.livesdk.chatroom.widget.survey.event.LightSurveyRouteEvent;
import com.bytedance.android.livesdk.chatroom.widget.survey.widget.LightSurveyAvoidWidget;
import com.bytedance.android.livesdk.survey.fullscreenstyle.InnerSurveyViewModel;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.survey.model.SurveyShowMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class RealTimeSurveyCardParentWidget extends LightSurveyAvoidWidget {
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public InnerSurveyViewModel LLJJJ;
    public CountDownTimerC309651P4p LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;

    public abstract void P();

    public final void Q() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LightSurveyRouteEvent.class, new 0Txy(0O7m.ROUTE, (Map) null, 6));
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1P4p, android.os.CountDownTimer] */
    public final void R() {
        SurveyData surveyData;
        SurveyData surveyData2;
        Boolean boolN = N();
        if (Intrinsics.LJI(boolN, Boolean.TRUE)) {
            if (isShowing()) {
                this.LLJJIJIL = "conflict_close";
                hide();
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
                0SF6.LIZ(dataChannel, 11, (innerSurveyViewModel == null || (surveyData2 = ((SurveyViewModel) innerSurveyViewModel).LL) == null) ? null : surveyData2.surveyId, (Integer) null, (String) null);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(boolN, Boolean.FALSE)) {
            S();
            return;
        }
        if (boolN != null) {
            throw new 09uT();
        }
        if (this.LLJJIJIIJIL) {
            show();
            InnerSurveyViewModel innerSurveyViewModel2 = this.LLJJJ;
            if ((innerSurveyViewModel2 == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel2).LL) == null || !surveyData.isReverse) && !this.LLJJJJJIL) {
                final long j = this.LLJJJJ;
                ?? r0 = new CountDownTimer(j) { // from class: X.1P4p
                    @Override // android.os.CountDownTimer
                    public final void onFinish() {
                        RealTimeSurveyCardParentWidget realTimeSurveyCardParentWidget = this.LIZ;
                        realTimeSurveyCardParentWidget.LLJJIJIL = "timeout";
                        realTimeSurveyCardParentWidget.hide();
                        this.LIZ.T();
                        this.LIZ.LLJJJJJIL = false;
                    }

                    @Override // android.os.CountDownTimer
                    public final void onTick(long j2) {
                        this.LIZ.LLJJJJ -= 1000;
                    }
                };
                this.LLJJJIL = r0;
                r0.start();
                this.LLJJJJJIL = true;
            }
        }
    }

    public final void S() {
        CountDownTimerC309651P4p countDownTimerC309651P4p = this.LLJJJIL;
        if (countDownTimerC309651P4p != null) {
            countDownTimerC309651P4p.cancel();
        }
        this.LLJJJJJIL = false;
    }

    public final void T() {
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
        if (innerSurveyViewModel != null) {
            innerSurveyViewModel.Ta3();
        }
    }

    public void hide() {
        SurveyShowMode surveyShowMode;
        SurveyShowMode surveyShowMode2;
        if (isShowing()) {
            S();
            cancelShowAnimation();
            cancelHideAnimation();
            animateHide();
            this.LLJJIJIIJIL = false;
            InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
            if (innerSurveyViewModel != null) {
                Map mapLJ = 02y8.LJ(new Pair("exit_method", this.LLJJIJIL));
                if (((SurveyViewModel) innerSurveyViewModel).LLJZ > 0) {
                    ((SurveyViewModel) innerSurveyViewModel).LLJZIJLIL = SystemClock.elapsedRealtime() - ((SurveyViewModel) innerSurveyViewModel).LLJZ;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_exit_survey");
                    innerSurveyViewModel.Va3(c28860H0zLIZ);
                    c28860H0zLIZ.LJIIIIZZ();
                    c28860H0zLIZ.LJJIJIL(mapLJ);
                    c28860H0zLIZ.LJJIIZ("primary", "survey_page");
                    SurveyData surveyData = ((SurveyViewModel) innerSurveyViewModel).LL;
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((surveyData == null || (surveyShowMode2 = surveyData.showMode) == null) ? 0L : surveyShowMode2.showDurationMs), "setting_time");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) innerSurveyViewModel).LLJZIJLIL), "primary_stay_time");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) innerSurveyViewModel).LLJZIJLIL + ((SurveyViewModel) innerSurveyViewModel).LLLF), "stay_time");
                    SurveyOption surveyOption = ((SurveyViewModel) innerSurveyViewModel).LLJJIJIIJIL;
                    c28860H0zLIZ.LJJIIZ(surveyOption != null ? Long.valueOf(surveyOption.optionId) : null, "option_id");
                    Set set = ((SurveyViewModel) innerSurveyViewModel).LLJJJ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((SurveySecondQuestion) it.next()).optionId));
                    }
                    c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "result");
                    SurveyOption surveyOption2 = ((SurveyViewModel) innerSurveyViewModel).LLJJIJIIJIL;
                    c28860H0zLIZ.LJJIIZ(surveyOption2 != null ? Integer.valueOf(surveyOption2.LIZ) : null, "position_id_submit_option");
                    SurveyData surveyData2 = ((SurveyViewModel) innerSurveyViewModel).LL;
                    c28860H0zLIZ.LJJIIZ((surveyData2 == null || (surveyShowMode = surveyData2.showMode) == null || surveyShowMode.style != 4) ? "0" : "1", "is_emoji");
                    c28860H0zLIZ.LIZ();
                    innerSurveyViewModel.Wa3();
                    ((SurveyViewModel) innerSurveyViewModel).LLJZ = 0L;
                }
            }
        }
    }

    public abstract void initView();

    public final void onInit(Object[] objArr) {
        initView();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.bytedance.ies.sdk.widgets.RecycleSource r12, java.lang.Object[] r13) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.widget.RealTimeSurveyCardParentWidget.onLoad(com.bytedance.ies.sdk.widgets.RecycleSource, java.lang.Object[]):void");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        T();
        this.LLJJIJIL = "leave";
        hide();
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
        if (innerSurveyViewModel != null) {
            innerSurveyViewModel.reset();
        }
        this.LLJJIJIL = "";
        this.LLJJIJIIJIL = false;
    }

    public final void show() {
        SurveyData surveyData;
        if (isShowing()) {
            return;
        }
        InnerSurveyViewModel innerSurveyViewModel = this.LLJJJ;
        if ((innerSurveyViewModel == null || (surveyData = ((SurveyViewModel) innerSurveyViewModel).LL) == null || !surveyData.isReverse) ? false : true) {
            if (innerSurveyViewModel != null) {
                innerSurveyViewModel.Na3((Map) null, false);
                return;
            }
            return;
        }
        S();
        cancelShowAnimation();
        cancelHideAnimation();
        animateShow();
        InnerSurveyViewModel innerSurveyViewModel2 = this.LLJJJ;
        if (innerSurveyViewModel2 != null) {
            innerSurveyViewModel2.Na3((Map) null, true);
        }
    }
}
