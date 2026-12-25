package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.survey.experiment.SurveyGlobalFrequencyConfig;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0IXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87070IXp {
    public static final Keva LIZ = Keva.getRepo("repo_survey_global");
    public static List<Long> LIZIZ = new ArrayList();
    public static final long LIZJ;
    public static final int LIZLLL;
    public static final List<String> LJ;
    public static final 02zH LJFF;

    static {
        SurveyGlobalFrequencyConfig surveyGlobalFrequencyConfig = C87090IXr.LIZ;
        LIZJ = surveyGlobalFrequencyConfig.surveyGlobalFrequencyDay * 86400000;
        LIZLLL = surveyGlobalFrequencyConfig.surveyGlobalFrequencyDisplayTime;
        LJ = surveyGlobalFrequencyConfig.skipGlobalFrequencyControl;
        LJFF = 02zF.LIZJ(new C87100IXs());
    }

    public static void LIZ() {
        03S5.LJJIIJ(LIZIZ, true, new C87160IXy(System.currentTimeMillis() - LIZJ));
        LIZ.storeString("key_survey_global_frequency", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), LIZIZ));
    }

    public static void LIZIZ() {
        LIZIZ.add(Long.valueOf(System.currentTimeMillis()));
        LIZ.storeString("key_survey_global_frequency", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), LIZIZ));
    }
}
