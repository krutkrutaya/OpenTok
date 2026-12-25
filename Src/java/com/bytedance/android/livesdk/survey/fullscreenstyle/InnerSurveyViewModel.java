package com.bytedance.android.livesdk.survey.fullscreenstyle;

import X.02y4;
import X.0305;
import X.03SI;
import X.07G7;
import X.0NkP;
import X.0S0K;
import X.0S4A;
import X.0SD4;
import X.0SF6;
import X.C10NM;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C36050HSq;
import android.os.SystemClock;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InnerSurveyViewModel extends SurveyViewModel {
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final NextLiveData<SurveyData> LLLIIIL = new NextLiveData<>();
    public final NextLiveData<Boolean> LLLIIL = new NextLiveData<>();
    public 0SD4 LLLIILIL;

    public final void La3() {
        StringBuffer stringBuffer = new StringBuffer();
        for (SurveySecondQuestion surveySecondQuestion : ((SurveyViewModel) this).LLJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(surveySecondQuestion.optionId);
            sbLIZ.append(',');
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
        }
        if (((SurveyViewModel) this).LLJJJ.size() > 0) {
            stringBuffer.deleteCharAt(stringBuffer.length() - 1);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_survey_go_back_first_option");
        c28860H0zLIZ.LJJI(getDataChannel());
        c28860H0zLIZ.LJJIIZ(((SurveyViewModel) this).LLJJLIIIJLLLLLLLZ, "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJJL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJJJJLIIL), "room_id");
        SurveyData surveyData = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData != null ? surveyData.surveyId : null, "survey_id");
        SurveyData surveyData2 = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData2 != null ? surveyData2.surveyTag : null, "survey_tag");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(w.LJIJJLI()), "room_position");
        SurveyQuestion surveyQuestion = ((SurveyViewModel) this).LLJJIJI;
        c28860H0zLIZ.LJJIIZ(surveyQuestion != null ? surveyQuestion.questionId : null, "question_id");
        SurveyOption surveyOption = ((SurveyViewModel) this).LLJJIJIIJIL;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(surveyOption != null ? surveyOption.optionId : 0L), "option_id");
        c28860H0zLIZ.LJJIIZ(stringBuffer.toString(), "secondary_option_id");
        c28860H0zLIZ.LIZ();
    }

    public final void Ma3() {
        Za3("secondary");
    }

    public final void Na3(Map<String, String> map, boolean z) {
        if (z) {
            ((SurveyViewModel) this).LLJZ = SystemClock.elapsedRealtime();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_survey_notify");
        Va3(c28860H0zLIZ);
        c28860H0zLIZ.LJIIIIZZ();
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ("primary", "survey_page");
        c28860H0zLIZ.LIZ();
        DataChannel dataChannel = getDataChannel();
        SurveyData surveyData = ((SurveyViewModel) this).LL;
        0SF6.LIZ(dataChannel, 10, surveyData != null ? surveyData.surveyId : null, (Integer) null, "first");
        SurveyData surveyData2 = ((SurveyViewModel) this).LL;
        if (surveyData2 != null) {
            0NkP r4 = 0NkP.LIZ;
            r4.LJ(4, surveyData2.surveyId);
            r4.LIZ(4, Long.valueOf(surveyData2.surveyVersion), surveyData2.surveyId);
        }
    }

    public final void Pa3() {
        Ya3("secondary", SystemClock.elapsedRealtime() - ((SurveyViewModel) this).LLJL, C10NM.BACK);
        Xa3();
    }

    public final void Sa3() {
        Room room;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            ((SurveyViewModel) this).LLJJJJLIIL = room.getId();
        }
        Ua3();
        DataChannel dataChannel2 = getDataChannel();
        if (dataChannel2 != null) {
            dataChannel2.Pz1(SwipeNextEvent.class, Long.valueOf(((SurveyViewModel) this).LLJJJJLIIL));
        }
        this.LLLIIL.setValue(Boolean.TRUE);
    }

    public final void Ta3() {
        Room room;
        if (((SurveyViewModel) this).LLJJIJI == null || ((SurveyViewModel) this).LLJJIJIIJIL == null || ((SurveyViewModel) this).LLJJJJJIL) {
            return;
        }
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            ((SurveyViewModel) this).LLJJJJLIIL = room.getId();
        }
        Ua3();
    }

    public final void Va3(C28860H0z c28860H0z) {
        List list;
        c28860H0z.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_ts");
        SurveyData surveyData = ((SurveyViewModel) this).LL;
        Integer numValueOf = null;
        c28860H0z.LJJIIZ(surveyData != null ? surveyData.surveyId : null, "survey_id");
        SurveyData surveyData2 = ((SurveyViewModel) this).LL;
        c28860H0z.LJJIIZ(surveyData2 != null ? surveyData2.surveyTag : null, "survey_tag");
        SurveyData surveyData3 = ((SurveyViewModel) this).LL;
        c28860H0z.LJJIIZ(surveyData3 != null ? Long.valueOf(surveyData3.surveyVersion) : null, "survey_version");
        SurveyQuestion surveyQuestion = ((SurveyViewModel) this).LLJJIJI;
        c28860H0z.LJJIIZ(surveyQuestion != null ? surveyQuestion.questionId : null, "question_id");
        SurveyQuestion surveyQuestion2 = ((SurveyViewModel) this).LLJJIJI;
        if (surveyQuestion2 != null && (list = surveyQuestion2.optionList) != null) {
            numValueOf = Integer.valueOf(list.size());
        }
        c28860H0z.LJJIIZ(numValueOf, "no_of_choice");
        w.LIZ.getClass();
        c28860H0z.LJJIIZ(w.LIZLLL(), "action_type");
        c28860H0z.LJJIIZ(Integer.valueOf(w.LJIJJLI()), "room_position");
        c28860H0z.LJJIIZ(w.LJIJI(), "request_id");
        07G7 r0 = 07G7.LJ();
        c28860H0z.LJJIIZ((r0 == null || r0.LJJII <= 0) ? "0" : "1", "is_guest_connection");
        c28860H0z.LJJIJIL(Ka3());
    }

    public final void Wa3() {
        Set set = ((SurveyViewModel) this).LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((SurveyOption) it.next()).optionId));
        }
        Object objLJLLLLLL = 03SI.LJLLLLLL(03SI.LLILII(arrayList));
        SurveyOption surveyOption = ((SurveyViewModel) this).LLJJIJIIJIL;
        if (Intrinsics.LJI(objLJLLLLLL, surveyOption != null ? Long.valueOf(surveyOption.optionId) : null)) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_survey_change_final_answer_click");
        Va3(c28860H0zLIZ);
        c28860H0zLIZ.LJIIIIZZ();
        Set set2 = ((SurveyViewModel) this).LLJJIJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(set2, 10));
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((SurveyOption) it2.next()).optionId));
        }
        c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "option_id_list");
        c28860H0zLIZ.LIZ();
    }

    public final void Xa3() {
        Set set = ((SurveyViewModel) this).LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((SurveySecondQuestion) it.next()).optionId));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        Set set2 = ((SurveyViewModel) this).LLJJJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(set2, 10));
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((SurveySecondQuestion) it2.next()).optionId));
        }
        if (03SI.LLF(setLLILII, 03SI.LLILII(arrayList2)).isEmpty()) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_survey_change_final_answer_click");
        Va3(c28860H0zLIZ);
        c28860H0zLIZ.LJIIIIZZ();
        Set set3 = ((SurveyViewModel) this).LLJJJIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(set3, 10));
        Iterator it3 = set3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Long.valueOf(((SurveySecondQuestion) it3.next()).optionId));
        }
        c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "secondary_option_id_list");
        c28860H0zLIZ.LIZ();
    }

    public final void Ya3(String str, long j, C10NM c10nm) {
        List<SurveyOption> list;
        List<SurveySecondQuestion> list2;
        List list3;
        HashMap map = new HashMap();
        C36050HSq.LIZIZ(null, map);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_exit_survey");
        c28860H0zLIZ.LJJI(getDataChannel());
        c28860H0zLIZ.LJJIIZ(((SurveyViewModel) this).LLJJLIIIJLLLLLLLZ, "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJJL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJJJJLIIL), "room_id");
        SurveyData surveyData = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData != null ? surveyData.surveyId : null, "survey_id");
        SurveyData surveyData2 = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData2 != null ? surveyData2.surveyTag : null, "survey_tag");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        SurveyQuestion surveyQuestion = ((SurveyViewModel) this).LLJJIJI;
        c28860H0zLIZ.LJJIIZ((surveyQuestion == null || (list3 = surveyQuestion.optionList) == null) ? null : Integer.valueOf(list3.size()), "no_of_choice");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "stay_time");
        c28860H0zLIZ.LJJIIZ(c10nm != null ? c10nm.getMethod() : null, "exit_method");
        SurveyOption surveyOption = ((SurveyViewModel) this).LLJJIJIIJIL;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(surveyOption != null ? surveyOption.optionId : 0L), "option_id");
        SurveyOption surveyOption2 = ((SurveyViewModel) this).LLJJIJIIJIL;
        c28860H0zLIZ.LJJIIZ(surveyOption2 != null ? Integer.valueOf(surveyOption2.LIZ) : null, "position_id_submit_option");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(w.LJIJJLI()), "room_position");
        SurveyQuestion surveyQuestion2 = ((SurveyViewModel) this).LLJJIJI;
        c28860H0zLIZ.LJJIIZ(surveyQuestion2 != null ? surveyQuestion2.questionId : null, "question_id");
        c28860H0zLIZ.LJJIIZ("full_screen", "survey_format");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(str, "survey_page");
        07G7 r0 = 07G7.LJ();
        int size = 0;
        c28860H0zLIZ.LJJIIZ((r0 == null || r0.LJJII <= 0) ? "0" : "1", "is_guest_connection");
        c28860H0zLIZ.LJJIJIL(Ka3());
        SurveyData surveyData3 = ((SurveyViewModel) this).LL;
        if (surveyData3 != null && surveyData3.surveyVersion == 3) {
            SurveyQuestion surveyQuestion3 = ((SurveyViewModel) this).LLJJIJI;
            if (surveyQuestion3 != null && (list = surveyQuestion3.optionList) != null) {
                size = 0;
                for (SurveyOption surveyOption3 : list) {
                    size += (surveyOption3 == null || (list2 = surveyOption3.secondList) == null) ? 0 : list2.size();
                }
            }
            StringBuffer stringBuffer = new StringBuffer();
            for (SurveySecondQuestion surveySecondQuestion : ((SurveyViewModel) this).LLJJJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(surveySecondQuestion.optionId);
                sbLIZ.append(',');
                stringBuffer.append(02y4.LIZIZ(sbLIZ));
            }
            if (((SurveyViewModel) this).LLJJJ.size() > 0) {
                stringBuffer.deleteCharAt(stringBuffer.length() - 1);
            }
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "no_of_secondary_choice");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJLIL), "primary_stay_time");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJLILLLLZIIL), "secondary_stay_time_total");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJLLL), "secondary_stay_time");
            c28860H0zLIZ.LJJIIZ(stringBuffer.toString(), "secondary_option_id");
            c28860H0zLIZ.LJJIIZ(((SurveyViewModel) this).LLJJJJ, "secondary_text_content");
        } else {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "primary_stay_time");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void Za3(String str) {
        String str2;
        List<SurveyOption> list;
        List<SurveySecondQuestion> list2;
        List list3;
        C26610Gwm c26610Gwm;
        String str3;
        DataChannel dataChannel = getDataChannel();
        if (dataChannel != null && (c26610Gwm = (C26610Gwm) dataChannel.fY(0S4A.class)) != null) {
            Room room = c26610Gwm.LIZIZ;
            ((SurveyViewModel) this).LLJJJJLIIL = room != null ? room.getId() : 0L;
            Long l = c26610Gwm.LIZLLL;
            ((SurveyViewModel) this).LLJJL = l != null ? l.longValue() : 0L;
            0S0K r0 = c26610Gwm.LJFF;
            if (r0 == null || (str3 = r0.LJFF) == null) {
                str3 = "";
            }
            ((SurveyViewModel) this).LLJJLIIIJLLLLLLLZ = str3;
        }
        DataChannel dataChannel2 = getDataChannel();
        SurveyData surveyData = ((SurveyViewModel) this).LL;
        0SF6.LIZ(dataChannel2, 10, surveyData != null ? surveyData.surveyId : null, (Integer) null, "first");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_survey_notify");
        c28860H0zLIZ.LJJI(getDataChannel());
        c28860H0zLIZ.LJJIIZ(((SurveyViewModel) this).LLJJLIIIJLLLLLLLZ, "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJJL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((SurveyViewModel) this).LLJJJJLIIL), "room_id");
        SurveyData surveyData2 = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData2 != null ? surveyData2.surveyId : null, "survey_id");
        SurveyData surveyData3 = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData3 != null ? surveyData3.surveyTag : null, "survey_tag");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        SurveyQuestion surveyQuestion = ((SurveyViewModel) this).LLJJIJI;
        c28860H0zLIZ.LJJIIZ((surveyQuestion == null || (list3 = surveyQuestion.optionList) == null) ? null : Integer.valueOf(list3.size()), "no_of_choice");
        w.LIZ.getClass();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(w.LJIJJLI()), "room_position");
        SurveyQuestion surveyQuestion2 = ((SurveyViewModel) this).LLJJIJI;
        c28860H0zLIZ.LJJIIZ(surveyQuestion2 != null ? surveyQuestion2.questionId : null, "question_id");
        c28860H0zLIZ.LJJIIZ("full_screen", "survey_format");
        SurveyData surveyData4 = ((SurveyViewModel) this).LL;
        c28860H0zLIZ.LJJIIZ(surveyData4 != null ? Long.valueOf(surveyData4.surveyVersion) : null, "survey_version");
        07G7 r02 = 07G7.LJ();
        int size = 0;
        c28860H0zLIZ.LJJIIZ((r02 == null || r02.LJJII <= 0) ? "0" : "1", "is_guest_connection");
        SurveyData surveyData5 = ((SurveyViewModel) this).LL;
        if (surveyData5 != null && surveyData5.surveyVersion == 3) {
            SurveyQuestion surveyQuestion3 = ((SurveyViewModel) this).LLJJIJI;
            if (surveyQuestion3 != null && (list = surveyQuestion3.optionList) != null) {
                size = 0;
                for (SurveyOption surveyOption : list) {
                    size += (surveyOption == null || (list2 = surveyOption.secondList) == null) ? 0 : list2.size();
                }
            }
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "no_of_secondary_choice");
        }
        c28860H0zLIZ.LJJIIZ(str, "survey_page");
        c28860H0zLIZ.LJJIJIL(Ka3());
        c28860H0zLIZ.LIZ();
        SurveyData surveyData6 = ((SurveyViewModel) this).LL;
        if (surveyData6 == null || (str2 = surveyData6.surveyId) == null) {
            return;
        }
        0NkP.LIZ.LJ(4, str2);
    }
}
