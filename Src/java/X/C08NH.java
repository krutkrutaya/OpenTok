package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.feed.survey.IFeedSurveyDebugService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.ISurveyDebuggerService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.survey.PNSSurveyService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08NH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08NH {
    public static volatile PNSSurveyService LJ;
    public static volatile boolean LJIIIIZZ;
    public static boolean LJIIJ;
    public static final C08NH LIZ = new C08NH();
    public static final ConcurrentHashMap<String, 0CLf> LIZIZ = new ConcurrentHashMap<>();
    public static final C02zH LIZJ = C02zF.LIZJ(new C08NI());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C08NK());
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final C02zH LJI = C02zF.LIZJ(new C08NM());
    public static volatile boolean LJII = true;
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final 07Dj LJIIJJI = new 07Dj("frequency");

    public static Collection LIZ() {
        List<FeedSurveyConfig> listAllSurveyConfigOverrides;
        IFeedSurveyDebugService iFeedSurveyDebugService = (IFeedSurveyDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedSurveyDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedSurveyDebugService == null || (listAllSurveyConfigOverrides = iFeedSurveyDebugService.allSurveyConfigOverrides()) == null) {
            listAllSurveyConfigOverrides = C03FD.INSTANCE;
        }
        if (listAllSurveyConfigOverrides.isEmpty()) {
            return LIZIZ.values();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ);
        ArrayList arrayList = new ArrayList();
        for (FeedSurveyConfig feedSurveyConfig : listAllSurveyConfigOverrides) {
            LIZ.getClass();
            0CLf r0 = LJIIIZ(feedSurveyConfig);
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0CLf r1 = (0CLf) it.next();
            linkedHashMap.put(r1.LIZ, r1);
        }
        return linkedHashMap.values();
    }

    public static final int LIZIZ(Aweme aweme) {
        LIZ.getClass();
        0CLf r0 = LJI(aweme);
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return 0;
    }

    public static PNSSurveyService LIZJ() {
        if (!LJIIIIZZ()) {
            return (PNSSurveyService) LIZLLL.getValue();
        }
        PNSSurveyService pNSSurveyService = LJ;
        if (pNSSurveyService != null) {
            return pNSSurveyService;
        }
        if (LJ == null && LJFF.compareAndSet(false, true)) {
            ((ExecutorService) LJI.getValue()).execute(new Runnable() { // from class: X.09H6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SurveyRepo@be5f.ensurePnsSurveyServiceAsync$1");
                    try {
                        PNSSurveyService pNSSurveyServiceLJIIZILJ = ComplianceServiceProvider.LJIIZILJ();
                        C08NH c08nh = C08NH.LIZ;
                        C08NH.LJ = pNSSurveyServiceLJIIZILJ;
                        if (pNSSurveyServiceLJIIZILJ == null) {
                            C08NH.LJFF.set(false);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SurveyRepo@be5f.ensurePnsSurveyServiceAsync$1");
                    }
                    02xm.LIZIZ("SurveyRepo@be5f.ensurePnsSurveyServiceAsync$1");
                }
            });
        }
        return null;
    }

    public static final int LIZLLL(Aweme aweme) {
        LIZ.getClass();
        0CLf r0 = LJI(aweme);
        if (r0 != null) {
            return r0.LIZJ;
        }
        return -1;
    }

    public static FeedSurvey LJ(Aweme aweme) {
        if (aweme != null && AwemeExtKt.isWithSurvey(aweme)) {
            0CLf r0 = LJI(aweme);
            if (r0 != null) {
                return r0.LIZIZ;
            }
            return null;
        }
        PNSSurveyService pNSSurveyServiceLIZJ = LIZJ();
        if (pNSSurveyServiceLIZJ != null) {
            if (aweme != null) {
                aweme.getAid();
            }
            if (pNSSurveyServiceLIZJ.LIZJ()) {
                return LJFF(pNSSurveyServiceLIZJ.LJ());
            }
        }
        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) LIZJ.getValue();
        if (iSurveyDebuggerService != null) {
            iSurveyDebuggerService.isOpen();
        }
        return null;
    }

    public static FeedSurvey LJFF(String str) {
        0CLf r0 = LJII(str);
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 0CLf LJI(Aweme aweme) {
        SurveyInfo surveyInfo = null;
        if (aweme == null) {
            return null;
        }
        ISurveyDebuggerService iSurveyDebuggerService = (ISurveyDebuggerService) LIZJ.getValue();
        if (iSurveyDebuggerService != null) {
            iSurveyDebuggerService.isOpen();
        }
        PNSSurveyService pNSSurveyServiceLIZJ = LIZJ();
        if (pNSSurveyServiceLIZJ != null) {
            String strLJ = pNSSurveyServiceLIZJ.LJ();
            if (strLJ.length() > 0) {
                aweme.getAid();
                if (pNSSurveyServiceLIZJ.LIZJ()) {
                    LIZ.getClass();
                    return LJII(strLJ);
                }
            }
        }
        List<SurveyInfo> surveyInfos = aweme.getSurveyInfos();
        if (surveyInfos == null || surveyInfos.isEmpty()) {
            return null;
        }
        if (aweme.getSurveyInfo() == null) {
            if (07Cf.LIZ()) {
                List<SurveyInfo> surveyInfos2 = aweme.getSurveyInfos();
                if (surveyInfos2 != null) {
                    Iterator<T> it = surveyInfos2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        C08NH c08nh = LIZ;
                        String str = ((SurveyInfo) next).surveyKey;
                        c08nh.getClass();
                        if (LJII(str) != null) {
                            surveyInfo = next;
                            break;
                        }
                    }
                    surveyInfo = surveyInfo;
                }
            } else {
                List<SurveyInfo> surveyInfos3 = aweme.getSurveyInfos();
                if (surveyInfos3 != null) {
                    Iterator<T> it2 = surveyInfos3.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        C02zH c02zH = 07CW.LIZ;
                        String str2 = ((SurveyInfo) next2).surveyKey;
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (!07CW.LJIIIZ(str2)) {
                            surveyInfo = next2;
                            break;
                        }
                    }
                    surveyInfo = surveyInfo;
                }
            }
            aweme.setSurveyInfo(surveyInfo);
        }
        return LJII(AwemeExtKt.getMainSurveyKey(aweme));
    }

    public static 0CLf LJII(String str) {
        FeedSurveyConfig feedSurveyConfigSurveyConfigOverride;
        0CLf r0;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        IFeedSurveyDebugService iFeedSurveyDebugService = (IFeedSurveyDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedSurveyDebugService.class, false, false, false, 14, (Object) null);
        return (iFeedSurveyDebugService == null || (feedSurveyConfigSurveyConfigOverride = iFeedSurveyDebugService.surveyConfigOverride(str)) == null || (r0 = LJIIIZ(feedSurveyConfigSurveyConfigOverride)) == null) ? LIZIZ.get(str) : r0;
    }

    public static boolean LJIIIIZZ() {
        if (!LJIIIIZZ && LJIIIZ.compareAndSet(false, true)) {
            try {
                ((ExecutorService) LJI.getValue()).execute(new Runnable() { // from class: X.09H2
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SurveyRepo@be5f.isPnsSurveyAnrFixEnabledFast$1");
                        try {
                            try {
                                C08NH c08nh = C08NH.LIZ;
                                SettingsManager.LIZLLL().getClass();
                                C08NH.LJII = SettingsManager.LIZ("enable_pns_survey_anr_fix", true);
                            } catch (Throwable unused) {
                                C08NH c08nh2 = C08NH.LIZ;
                            }
                            C08NH.LJIIIIZZ = true;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SurveyRepo@be5f.isPnsSurveyAnrFixEnabledFast$1");
                        }
                        02xm.LIZIZ("SurveyRepo@be5f.isPnsSurveyAnrFixEnabledFast$1");
                    }
                });
            } catch (Throwable unused) {
                LJIIIZ.set(false);
            }
        }
        return LJII;
    }

    public static 0CLf LJIIIZ(FeedSurveyConfig feedSurveyConfig) {
        FeedSurvey feedSurvey = feedSurveyConfig.fixedSurvey;
        LinkedHashMap linkedHashMap = null;
        if (feedSurvey == null) {
            return null;
        }
        String str = feedSurvey.surveyKey;
        int i = feedSurveyConfig.feedSurveyStyle;
        int i2 = feedSurveyConfig.bgdVideo;
        long j = feedSurveyConfig.showIntervalTime;
        String str2 = feedSurvey.relationsKey;
        if (str2 != null) {
            try {
                new p();
                n nVarLJIILL = p.LIZIZ(str2).LJIILL();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, k> entry : nVarLJIILL.entrySet()) {
                    linkedHashMap2.put(entry.getKey(), Long.valueOf(entry.getValue().LJIIZILJ()));
                }
                LJIIJJI.LJIIL(new 0UrH(linkedHashMap2));
                linkedHashMap = linkedHashMap2;
            } catch (t e) {
                LJIIJJI.LJIIIIZZ(new 0UxO(e));
            } catch (Exception e2) {
                LJIIJJI.LJIIIIZZ(new 0UxP(e2));
            }
        }
        return new 0CLf(str, feedSurvey, i, i2, j, linkedHashMap, feedSurveyConfig, feedSurveyConfig.maxUnsubmittedDisplayTimes, feedSurveyConfig.maxSubmitTime);
    }
}
