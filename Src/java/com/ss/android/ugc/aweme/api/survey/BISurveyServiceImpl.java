package com.ss.android.ugc.aweme.api.survey;

import X.0G2r;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BISurveyServiceImpl implements IBISurveyService {
    public static volatile /* synthetic */ BISurveyServiceImpl LIZIZ;
    public 0G2r LIZ;

    public static /* synthetic */ BISurveyServiceImpl LIZ() {
        BISurveyServiceImpl bISurveyServiceImpl;
        BISurveyServiceImpl bISurveyServiceImpl2 = LIZIZ;
        if (bISurveyServiceImpl2 != null) {
            return bISurveyServiceImpl2;
        }
        synchronized (BISurveyServiceImpl.class) {
            bISurveyServiceImpl = LIZIZ;
            if (bISurveyServiceImpl == null) {
                bISurveyServiceImpl = new BISurveyServiceImpl();
                LIZIZ = bISurveyServiceImpl;
            }
        }
        return bISurveyServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.api.survey.IBISurveyService
    public final void a1(0G2r r1) {
        this.LIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.api.survey.IBISurveyService
    public final 0G2r b1() {
        return this.LIZ;
    }
}
