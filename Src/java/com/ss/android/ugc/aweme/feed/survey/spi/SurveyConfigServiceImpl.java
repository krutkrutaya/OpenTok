package com.ss.android.ugc.aweme.feed.survey.spi;

import X.02y4;
import X.02y8;
import X.0305;
import X.03BU;
import X.03S5;
import X.03Tx;
import X.03hx;
import X.047M;
import X.07Dj;
import X.07FB;
import X.07FE;
import X.08NH;
import X.08Zi;
import X.08hs;
import X.0CLf;
import X.0VEy;
import X.0VGS;
import X.0Yjb;
import X.0Ylw;
import X.1EFD;
import X.AbstractC73990BAz;
import X.C04KL;
import X.C0IY0;
import X.C0IYI;
import X.C151660aze;
import X.C69060Awe;
import X.C87070IXp;
import X.C91850Igh;
import X.C91860Igi;
import X.C91930Igp;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.ab.PromptConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.prompt.LocalPromptOption;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.FrequencyGroup;
import com.ss.android.ugc.aweme.feed.survey.ISurveyConfigService;
import com.ss.android.ugc.aweme.feed.survey.frequency.AwemePromptInfo;
import com.ss.android.ugc.aweme.feed.survey.frequency.FeedbackSurveyLocalData;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService;
import java.lang.reflect.Type;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SurveyConfigServiceImpl implements ISurveyConfigService {
    @Override // com.ss.android.ugc.aweme.feed.survey.ISurveyConfigService
    public final void LIZ() {
        if (C69060Awe.LIZ) {
            return;
        }
        C69060Awe.LIZ = true;
        boolean z = C04KL.LIZ;
        C04KL.LJ.add(new AbstractC73990BAz() { // from class: X.0BC1
            @Override // X.AbstractC73990BAz
            public final boolean LIZ(String str) {
                return C05Y3.LJI(str);
            }

            @Override // X.AbstractC73990BAz
            public final void LIZJ(C04L9 c04l9, String str, Object obj) {
                Enum r0;
                Aweme aweme = C69060Awe.LIZIZ;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                    Enum[] enumArrValues = 0Cbh.values();
                    int length = enumArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            r0 = enumArrValues[i];
                            if (w.LJIJJ(r0.name(), c04l9.name(), true)) {
                                break;
                            } else {
                                i++;
                            }
                        } else if (0D9p.LIZ[c04l9.ordinal()] != 1 || (r0 = 0Cbh.FINISH) == null) {
                            return;
                        }
                    }
                    C69060Awe.LIZ(aweme, r0);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.survey.ISurveyConfigService
    public final void LIZIZ() {
        FeedSurveyConfig[] feedSurveyConfigArr;
        Pair pair;
        String str;
        0CLf r12;
        List<Long> arrayList;
        08NH.LIZ.getClass();
        if (08NH.LJIIJ || (feedSurveyConfigArr = C0IYI.LIZ) == null) {
            return;
        }
        07FB r0 = 08Zi.LIZ;
        try {
            Gson gson = 03hx.LIZ().getGson();
            Keva keva = 08Zi.LIZLLL;
            pair = new Pair((FeedbackSurveyLocalData) gson.LJI(keva.getString("local_data", ""), FeedbackSurveyLocalData.class), (AwemePromptInfo[]) 03hx.LIZ().getGson().LJI(keva.getString("local_aweme_data", ""), AwemePromptInfo[].class));
        } catch (Exception unused) {
            pair = new Pair((Object) null, (Object) null);
        }
        FeedbackSurveyLocalData feedbackSurveyLocalData = (FeedbackSurveyLocalData) pair.getFirst();
        Object[] objArr = (Object[]) pair.getSecond();
        int i = 6;
        int i2 = 0;
        if (feedbackSurveyLocalData != null && objArr != null) {
            try {
                PromptConfig promptConfigLIZ = C91860Igi.LIZ();
                if (promptConfigLIZ == null || promptConfigLIZ.feedbackPosition != 0) {
                    int i3 = 08hs.LIZIZ.getInt("key_day_aweme_count", 0);
                    if (Calendar.getInstance().get(6) != feedbackSurveyLocalData.date) {
                        int i4 = 0Ylw.LIZ;
                        047M.LJI().execute(new 0Yjb("clear_prompt_feedback_survey_config", new C151660aze(i3, feedbackSurveyLocalData.start, feedbackSurveyLocalData.end)));
                        0Ylw.LIZ("tracker_feedback_survey_cold_launch_init");
                        int i5 = feedbackSurveyLocalData.start;
                        if (i3 < i5) {
                            0Ylw.LIZ("tracker_clear_feedback_survey_before_area");
                        } else if (i3 >= feedbackSurveyLocalData.end || i5 > i3) {
                            0Ylw.LIZ("tracker_clear_feedback_survey_after_area");
                        } else {
                            0Ylw.LIZ("tracker_clear_feedback_survey_in_area");
                        }
                        0Ylw.LIZ = 0;
                        0Ylw.LIZIZ.clear();
                        Intrinsics.LJI(08Zi.LJ, "");
                        08Zi.LJ = "";
                        08Zi.LJFF = "";
                        08Zi.LJI = "";
                        Keva keva2 = 08Zi.LIZLLL;
                        keva2.storeString("local_data", "");
                        keva2.storeString("local_aweme_data", "");
                    } else {
                        Keva keva3 = 0Ylw.LIZIZ;
                        int i6 = keva3.getInt("cold_launch_count", 0) + 1;
                        0Ylw.LIZ = i6;
                        keva3.storeInt("cold_launch_count", i6);
                        08Zi.LJFF = feedbackSurveyLocalData.surveyKey;
                        08Zi.LJ = feedbackSurveyLocalData.instructions;
                        08Zi.LJI = feedbackSurveyLocalData.content;
                        08Zi.LJIIIZ = feedbackSurveyLocalData.fromAwemeId;
                        ArrayList<LocalPromptOption> arrayList2 = feedbackSurveyLocalData.localPromptOptionList;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList<>();
                        }
                        08Zi.LJII = arrayList2;
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        Iterator<LocalPromptOption> it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            LocalPromptOption next = it2.next();
                            linkedHashMap.put(next.instructionId, next);
                        }
                        08Zi.LJIIIIZZ = linkedHashMap;
                        08Zi.LJIIJ = feedbackSurveyLocalData.adjustEntrance;
                        08Zi.LJIIJJI = feedbackSurveyLocalData.adjustType;
                        07FB r6 = 08Zi.LIZIZ;
                        07FE r1 = r6.LIZJ;
                        07FE r02 = r6.LIZLLL;
                        r1.LIZJ = r02;
                        r02.LIZLLL = r1;
                        r6.LIZIZ.clear();
                        for (AwemePromptInfo awemePromptInfo : 03BU.LJJLIIIJJIZ(objArr)) {
                            08Zi.LIZIZ.LIZJ(awemePromptInfo.awemeId, awemePromptInfo);
                        }
                        08Zi.LJIIL = feedbackSurveyLocalData;
                        0Ylw.LIZ("tracker_feedback_survey_cold_launch_init");
                    }
                }
            } catch (Exception unused2) {
            }
        }
        if (C87070IXp.LIZIZ.isEmpty()) {
            Type type = new TypeToken<List<Long>>() { // from class: X.0IWd
            }.getType();
            String string = C87070IXp.LIZ.getString("key_survey_global_frequency", "");
            if (string.length() <= 0 || (arrayList = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string, type)) == null) {
                arrayList = new ArrayList<>();
            }
            C87070IXp.LIZIZ = arrayList;
            C87070IXp.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initGlobalFrequencyCache, list=");
            List<Long> list = C87070IXp.LIZIZ;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList3.add(new SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.ENGLISH).format(new Date(((Number) it3.next()).longValue())));
            }
            sbLIZ.append(arrayList3.toString());
            02y4.LIZIZ(sbLIZ);
        }
        int length = feedSurveyConfigArr.length;
        int i7 = 0;
        while (i7 < length) {
            FeedSurveyConfig feedSurveyConfig = feedSurveyConfigArr[i7];
            08NH.LIZ.getClass();
            FeedSurvey feedSurvey = feedSurveyConfig.fixedSurvey;
            if (feedSurvey != null) {
                ConcurrentHashMap concurrentHashMap = 08NH.LIZIZ;
                if (concurrentHashMap.get(feedSurvey.surveyKey) == null && (r12 = 08NH.LJIIIZ(feedSurveyConfig)) != null) {
                    concurrentHashMap.put(r12.LIZ, r12);
                    07Dj r8 = 08NH.LJIIJJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[InitSurvey] style=");
                    sbLIZ2.append(r12.LIZJ);
                    sbLIZ2.append(", bgd=");
                    sbLIZ2.append(r12.LIZLLL);
                    sbLIZ2.append(", key=");
                    sbLIZ2.append(r12.LIZ);
                    r8.LJIIJ(02y4.LIZIZ(sbLIZ2));
                }
            }
            07Dj r62 = 08hs.LIZ;
            int i8 = feedSurveyConfig.surveyAppearStart;
            int i9 = feedSurveyConfig.surveyAppearEnd;
            int iNextInt = i9 > i8 ? new SecureRandom().nextInt(i9 - i8) + i8 : -1;
            07Dj r11 = 08hs.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[TurnGroupInfo], start:");
            sbLIZ3.append(feedSurveyConfig.surveyAppearStart);
            sbLIZ3.append(", end:");
            sbLIZ3.append(feedSurveyConfig.surveyAppearEnd);
            sbLIZ3.append(", position:");
            sbLIZ3.append(iNextInt);
            r11.LJIIJ(02y4.LIZIZ(sbLIZ3));
            FeedSurvey feedSurvey2 = feedSurveyConfig.fixedSurvey;
            if (feedSurvey2 == null || (str = feedSurvey2.surveyKey) == null) {
                07FB r5 = 08Zi.LIZ;
            } else {
                FeedbackSurveyLocalData feedbackSurveyLocalData2 = 08Zi.LJIIL;
                if (Intrinsics.LJI(feedbackSurveyLocalData2 != null ? feedbackSurveyLocalData2.surveyKey : null, str)) {
                    FeedbackSurveyLocalData feedbackSurveyLocalData3 = 08Zi.LJIIL;
                    int i10 = feedbackSurveyLocalData3 != null ? feedbackSurveyLocalData3.position : 0;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("tryResetStartPosition: key=");
                    FeedSurvey feedSurvey3 = feedSurveyConfig.fixedSurvey;
                    sbLIZ4.append(feedSurvey3 != null ? feedSurvey3.surveyKey : null);
                    sbLIZ4.append(", cnt=");
                    sbLIZ4.append(i10);
                    02y4.LIZIZ(sbLIZ4);
                    if (i10 != 0) {
                        feedSurveyConfig.setSurveyAppearStart(08hs.LIZIZ.getInt("key_day_aweme_count", i2) + i10);
                        feedSurveyConfig.setSurveyAppearEnd(feedSurveyConfig.surveyAppearStart + 20);
                        08Zi.LJIILIIL = feedSurveyConfig.surveyAppearStart;
                        08Zi.LJIILJJIL = feedSurveyConfig.surveyAppearEnd;
                        Keva keva4 = 08Zi.LIZLLL;
                        Gson gson2 = 03hx.LIZ().getGson();
                        String str2 = 08Zi.LJ;
                        String str3 = 08Zi.LJFF;
                        String str4 = 08Zi.LJI;
                        String str5 = 08Zi.LJIIIZ;
                        ArrayList arrayList4 = 08Zi.LJII;
                        PromptConfig promptConfigLIZ2 = C91860Igi.LIZ();
                        Integer numValueOf = Integer.valueOf(promptConfigLIZ2 != null ? promptConfigLIZ2.feedbackPosition : 0);
                        PromptConfig promptConfigLIZ3 = C91860Igi.LIZ();
                        keva4.storeString("local_data", GsonProtectorUtils.toJson(gson2, new FeedbackSurveyLocalData(str2, str3, str4, str5, arrayList4, ((Number) new Pair(numValueOf, Integer.valueOf(promptConfigLIZ3 != null ? promptConfigLIZ3.feedbackPositionColdLaunch : 0)).getSecond()).intValue(), Calendar.getInstance().get(i), 08Zi.LJIILIIL, 08Zi.LJIILJJIL, 08Zi.LJIIJJI, 08Zi.LJIIJ)));
                    }
                }
            }
            C91850Igh c91850Igh = new C91850Igh(feedSurveyConfig.turnsGroupId, feedSurveyConfig.turnsGroupCount, feedSurveyConfig, feedSurveyConfig.surveyAppearStart, feedSurveyConfig.surveyAppearEnd);
            08hs.LJ.add(c91850Igh);
            FeedSurvey feedSurvey4 = feedSurveyConfig.fixedSurvey;
            if (C91860Igi.LIZJ(feedSurvey4 != null ? feedSurvey4.surveyKey : null)) {
                08Zi.LIZJ.add(c91850Igh);
            }
            ConcurrentHashMap<String, List<Long>> concurrentHashMap2 = C91930Igp.LIZ;
            List<FrequencyGroup> list2 = feedSurveyConfig.frequencyGroup;
            if (list2 != null) {
                for (FrequencyGroup frequencyGroup : list2) {
                    String str6 = frequencyGroup.groupName;
                    int i11 = frequencyGroup.interval;
                    int i12 = frequencyGroup.count;
                    ConcurrentHashMap<String, List<Long>> concurrentHashMap3 = C91930Igp.LIZ;
                    if (concurrentHashMap3.get(str6) == null) {
                        Type type2 = new 0VGS().getType();
                        String string2 = C91930Igp.LIZIZ.getString(str6, "");
                        if (string2.length() > 0) {
                            Object objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string2, type2);
                            if (objFromJson == null) {
                                objFromJson = new ArrayList();
                            }
                            concurrentHashMap3.put(str6, objFromJson);
                        } else {
                            concurrentHashMap3.put(str6, new ArrayList());
                        }
                        List list3 = (List) concurrentHashMap3.get(str6);
                        long jCurrentTimeMillis = System.currentTimeMillis() - (i11 * 1000);
                        if (list3 != null) {
                            03S5.LJJIIJ(list3, true, new 0VEy(jCurrentTimeMillis));
                        }
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("initFrequencyCache, groupName=");
                        sbLIZ5.append(str6);
                        sbLIZ5.append(", interval=");
                        sbLIZ5.append(i11);
                        sbLIZ5.append(", count=");
                        sbLIZ5.append(i12);
                        sbLIZ5.append(", list=");
                        sbLIZ5.append(concurrentHashMap3.get(str6));
                        02y4.LIZIZ(sbLIZ5);
                    }
                }
            }
            i7++;
            i = 6;
            i2 = 0;
        }
        for (FeedSurveyConfig feedSurveyConfig2 : feedSurveyConfigArr) {
            List<String> list4 = feedSurveyConfig2.contentScopes;
            if ((list4 != null && list4.contains("pns")) || Intrinsics.LJI(feedSurveyConfig2.contentScope, "pns")) {
                if (08NH.LJIIIIZZ()) {
                    ((ExecutorService) 08NH.LJI.getValue()).execute(1EFD.LL);
                } else {
                    PNSSurveyService pNSSurveyServiceLIZJ = 08NH.LIZJ();
                    if (pNSSurveyServiceLIZJ != null) {
                        pNSSurveyServiceLIZJ.init();
                    }
                }
                08NH.LJIIJ = true;
                08NH.LJIIJJI.LJIIL(new C0IY0());
            }
        }
        08NH.LJIIJ = true;
        08NH.LJIIJJI.LJIIL(new C0IY0());
    }

    @Override // com.ss.android.ugc.aweme.feed.survey.ISurveyConfigService
    public final List<String> LIZJ() {
        String str;
        08NH.LIZ.getClass();
        Collection collectionLIZ = 08NH.LIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionLIZ.iterator();
        while (it2.hasNext()) {
            FeedSurvey feedSurvey = ((0CLf) it2.next()).LIZIZ;
            if (feedSurvey != null && (str = feedSurvey.templateUrl) != null) {
                arrayList.add(str);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (03Tx.LIZ((String) next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2.isEmpty() ? new ArrayList() : arrayList2;
    }
}
