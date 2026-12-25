package com.bytedance.android.livesdk.survey.fullscreenstyle;

import X.02y4;
import X.0305;
import X.03SI;
import X.10Sx;
import X.1EnF;
import X.C05MK;
import X.C0AH5;
import X.C0JTL;
import android.os.SystemClock;
import com.bytedance.android.livesdk.survey.api.SurveyApi;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.android.livesdk.survey.model.SurveyOption;
import com.bytedance.android.livesdk.survey.model.SurveyQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;
import com.bytedance.android.livesdk.survey.model.SurveySubmitContent;
import com.bytedance.android.livesdk.survey.model.SurveySubmitRequest;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class SurveyViewModel extends LiveWidgetViewModel {
    public SurveyData LL;
    public SurveyQuestion LLJJIJI;
    public SurveyOption LLJJIJIIJIL;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public long LLL;
    public long LLLF;
    public final Set<SurveyOption> LLJJIJIL = new LinkedHashSet();
    public final Set<SurveySecondQuestion> LLJJJ = new LinkedHashSet();
    public final Set<SurveySecondQuestion> LLJJJIL = new LinkedHashSet();
    public String LLJJJJ = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public int LLLFF = -1;
    public int LLLFFI = -1;
    public final Set<Long> LLLFZ = new LinkedHashSet();
    public final Map<Long, String> LLLI = new LinkedHashMap();

    public final Map<String, String> Ka3() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = this.LLLFF;
        if (i >= 0) {
            linkedHashMap.put("maintitle_fully_displayed", String.valueOf(i));
        }
        int i2 = this.LLLFFI;
        if (i2 >= 0) {
            linkedHashMap.put("subtitle_fully_displayed", String.valueOf(i2));
        }
        linkedHashMap.put("option_fully_displayed", this.LLLFZ.isEmpty() ? "all_good" : this.LLLFZ.toString());
        Map<Long, String> map = this.LLLI;
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            String str = (String) entry.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(jLongValue);
            sbLIZ.append(':');
            sbLIZ.append(str);
            sbLIZ.append(';');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        linkedHashMap.put("position_id", sb.toString());
        return linkedHashMap;
    }

    public void La3() {
    }

    public void Ma3() {
    }

    public abstract void Na3(Map<String, String> map, boolean z);

    public void Pa3() {
    }

    public final void Qa3() {
        if (this.LLJLL != 0) {
            this.LLJLIL += SystemClock.elapsedRealtime() - this.LLJLL;
            this.LLJLL = 0L;
        }
    }

    public final void Ra3() {
        if (this.LLJLLIL != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.LLJLILLLLZIIL;
            long j2 = this.LLJLLIL;
            this.LLJLILLLLZIIL = j + (jElapsedRealtime - j2);
            this.LLJLLL = jElapsedRealtime - j2;
            this.LLJLLIL = 0L;
        }
    }

    public abstract void Sa3();

    public abstract void Ta3();

    public final void Ua3() {
        String str;
        SurveySubmitRequest surveySubmitRequest;
        String str2;
        String str3;
        String str4;
        this.LLJJJJJIL = true;
        SurveyData surveyData = this.LL;
        Long lValueOf = surveyData != null ? Long.valueOf(surveyData.surveyVersion) : null;
        String str5 = "";
        if (lValueOf == null || !(lValueOf.longValue() == 3 || lValueOf.longValue() == 5)) {
            1EnF r6 = new 1EnF();
            r6.LIZ = this.LLJJJJLIIL;
            SurveyData surveyData2 = this.LL;
            if (surveyData2 == null || (str = surveyData2.surveyId) == null) {
                str = "";
            }
            r6.LIZIZ = str;
            SurveyQuestion surveyQuestion = this.LLJJIJI;
            if (surveyQuestion != null && (str2 = surveyQuestion.questionId) != null) {
                str5 = str2;
            }
            SurveyOption surveyOption = this.LLJJIJIIJIL;
            ((ArrayList) r6.LIZJ).add(new SurveySubmitContent(str5, surveyOption != null ? surveyOption.optionId : 0L));
            surveySubmitRequest = new SurveySubmitRequest(r6.LIZ, r6.LIZIZ, GsonProtectorUtils.toJson(C05MK.LIZIZ, r6.LIZJ));
        } else {
            1EnF r62 = new 1EnF();
            r62.LIZ = this.LLJJJJLIIL;
            SurveyData surveyData3 = this.LL;
            if (surveyData3 == null || (str3 = surveyData3.surveyId) == null) {
                str3 = "";
            }
            r62.LIZIZ = str3;
            SurveyQuestion surveyQuestion2 = this.LLJJIJI;
            if (surveyQuestion2 != null && (str4 = surveyQuestion2.questionId) != null) {
                str5 = str4;
            }
            SurveyOption surveyOption2 = this.LLJJIJIIJIL;
            long j = surveyOption2 != null ? surveyOption2.optionId : 0L;
            Set<SurveySecondQuestion> set = this.LLJJJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
            Iterator<SurveySecondQuestion> it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(it2.next().optionId));
            }
            List listLLIIL = 03SI.LLIIL(arrayList);
            String str6 = this.LLJJJJ;
            StringBuilder sb = new StringBuilder();
            Iterator it3 = listLLIIL.iterator();
            while (it3.hasNext()) {
                sb.append(it3.next());
                sb.append(",");
            }
            if (sb.length() > 0) {
                sb.deleteCharAt(sb.length() - 1);
            }
            ((ArrayList) r62.LIZJ).add(new SurveySubmitContent(str5, j, sb.toString(), str6));
            surveySubmitRequest = new SurveySubmitRequest(r62.LIZ, r62.LIZIZ, GsonProtectorUtils.toJson(C05MK.LIZIZ, r62.LIZJ));
        }
        C0AH5.LIZ().getClass();
        SurveyApi surveyApi = (SurveyApi) C0AH5.LIZLLL(SurveyApi.class);
        HashMap map = new HashMap();
        map.put("room_id", Long.valueOf(surveySubmitRequest.roomId));
        map.put("survey_id", surveySubmitRequest.surveyId);
        map.put("content", surveySubmitRequest.content);
        surveyApi.submit(map).LJIILJJIL(new C0JTL()).LJJZZIII();
        SurveyData surveyData4 = this.LL;
        10Sx.LJIILIIL(surveyData4 != null ? surveyData4.feedBack : null);
    }

    public void reset() {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL.clear();
        this.LLJJJ.clear();
        this.LLJJJIL.clear();
        this.LLJJJJ = "";
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0L;
        this.LLJJL = 0L;
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = 0L;
        this.LLJLIL = 0L;
        this.LLJLILLLLZIIL = 0L;
        this.LLJLL = 0L;
        this.LLJLLIL = 0L;
        this.LLJZ = 0L;
        this.LLJZIJLIL = 0L;
        this.LLL = 0L;
        this.LLLF = 0L;
    }
}
