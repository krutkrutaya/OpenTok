package com.ss.android.ugc.aweme.landpage.survey;

import X.02y4;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.04Ua;
import X.0twY;
import X.1QxE;
import X.1Qxj;
import X.1Qxv;
import X.C1DQE;
import X.InterfaceC233106mP;
import android.app.Activity;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdLandPageSurveyServiceImpl implements IAdLandPageSurveyService {
    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final void LIZ() {
        1Qxj.LIZ.getClass();
        1Qxj.LIZJ = null;
        1Qxj.LIZLLL = 0L;
        1Qxj.LIZIZ = null;
        1Qxj.LJ = false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final boolean LIZIZ(Activity activity, Function0<Unit> function0) {
        LandingPageSurveyModel landingPageSurveyModel;
        1Qxj.LIZ.getClass();
        if (1Qxj.LJ || (landingPageSurveyModel = 1Qxj.LIZIZ) == null) {
            return false;
        }
        Pair pairLIZ = 1Qxj.LIZ(landingPageSurveyModel);
        boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
        1Qxv r2 = (1Qxv) pairLIZ.getSecond();
        if (zBooleanValue) {
            1Qxj.LIZJ(activity, landingPageSurveyModel.schemaUrl, function0, 0twY.THIRD_PARTY);
            1Qxj.LIZLLL(System.currentTimeMillis(), landingPageSurveyModel.surveyId);
            1Qxj.LIZIZ = null;
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkShowSurvey failed ");
        sbLIZ.append(r2 != null ? r2.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final Pair LIZJ(Activity activity, C1DQE c1dqe) {
        1Qxj.LIZ.getClass();
        if (activity == null) {
            return new Pair(Boolean.FALSE, new 1Qxv("activity is null"));
        }
        LandingPageSurveyModel landingPageSurveyModel = 1Qxj.LIZIZ;
        if (landingPageSurveyModel == null) {
            return new Pair(Boolean.FALSE, new 1Qxv("landingPageSurvey error null"));
        }
        Pair pairLIZ = 1Qxj.LIZ(landingPageSurveyModel);
        boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
        Object second = pairLIZ.getSecond();
        if (!zBooleanValue) {
            return new Pair(Boolean.FALSE, second);
        }
        1Qxj.LIZJ(activity, landingPageSurveyModel.schemaUrl, c1dqe, 0twY.IN_APP);
        1Qxj.LIZLLL(System.currentTimeMillis(), landingPageSurveyModel.surveyId);
        1Qxj.LIZIZ = null;
        return new Pair(Boolean.TRUE, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final boolean LIZLLL(AwemeRawAd awemeRawAd) {
        LandingPageSurveyModel landingPageSurvey;
        1Qxj.LIZ.getClass();
        if (awemeRawAd != null) {
            AdStyleActionModel adStyleActionModel = awemeRawAd.getAdStyleActionModel();
            if (adStyleActionModel == null || (landingPageSurvey = adStyleActionModel.landingPageSurvey) == null) {
                landingPageSurvey = awemeRawAd.getLandingPageSurvey();
            }
        } else {
            landingPageSurvey = null;
        }
        return ((Boolean) 1Qxj.LIZ(landingPageSurvey).getFirst()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final void LJ() {
        1Qxj.LIZ.getClass();
        1Qxj.LIZJ = null;
        1Qxj.LIZLLL = 0L;
        1Qxj.LIZIZ = null;
        1Qxj.LJ = false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final void LJFF(String str) {
        String strLJI;
        1Qxj.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        02zH r2 = 1Qxj.LJII;
        if (((Set) r2.getValue()).add(str) && ((Set) r2.getValue()).contains(str)) {
            try {
                04Ua r1 = 04Ua.LIZ;
                Set set = (Set) r2.getValue();
                r1.getClass();
                strLJI = 04Ua.LJI(set);
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            if (030D.isFailure-impl(strLJI)) {
                strLJI = null;
            }
            String str2 = strLJI;
            if (str2 != null) {
                1Qxj.LIZ.getClass();
                1Qxj.LIZIZ().storeString("ad_land_survey_submitted_set", str2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final void LJI(boolean z) {
        1Qxj.LIZ.getClass();
        1Qxj.LJ = z;
        if (z) {
            return;
        }
        1Qxj.LIZLLL = System.currentTimeMillis();
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    public final void LJII(1QxE r6, LandingPageSurveyModel landingPageSurveyModel) {
        1Qxj.LIZ.getClass();
        String str = r6.LIZ;
        if (str != null) {
            Iterator it = 0304.LJ(new String[]{"feedad", "topview", "comment_ad"}).iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), str)) {
                    1Qxj.LIZJ = r6;
                    1Qxj.LIZIZ = landingPageSurveyModel;
                    System.currentTimeMillis();
                    return;
                }
            }
        }
        1Qxj.LIZJ = null;
        1Qxj.LIZLLL = 0L;
        1Qxj.LIZIZ = null;
        1Qxj.LJ = false;
    }

    @Override // com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService
    @InterfaceC233106mP
    public final void LJIIIIZZ(String str, String str2, String str3, String str4, String str5, String str6, boolean z, long j, long j2) {
        LJII(new 1QxE(str, str2, str3, str4, str5, 32), new LandingPageSurveyModel(z, j, j2, str6, (String) null, (String) null, 0, 0, 0));
    }
}
