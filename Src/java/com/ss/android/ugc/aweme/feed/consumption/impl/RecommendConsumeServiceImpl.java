package com.ss.android.ugc.aweme.feed.consumption.impl;

import X.C222106kd;
import X.C222506kh;
import X.C228006la;
import X.C300806xK;
import com.ss.android.ugc.aweme.utils.IFeedRecommendConsumeService;
import com.ss.android.ugc.aweme.utils.RecommendConsumeParams;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RecommendConsumeServiceImpl implements IFeedRecommendConsumeService {
    public static volatile /* synthetic */ RecommendConsumeServiceImpl LIZ;

    public static /* synthetic */ RecommendConsumeServiceImpl LIZIZ() {
        RecommendConsumeServiceImpl recommendConsumeServiceImpl;
        RecommendConsumeServiceImpl recommendConsumeServiceImpl2 = LIZ;
        if (recommendConsumeServiceImpl2 != null) {
            return recommendConsumeServiceImpl2;
        }
        synchronized (RecommendConsumeServiceImpl.class) {
            recommendConsumeServiceImpl = LIZ;
            if (recommendConsumeServiceImpl == null) {
                recommendConsumeServiceImpl = new RecommendConsumeServiceImpl();
                LIZ = recommendConsumeServiceImpl;
            }
        }
        return recommendConsumeServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.utils.IFeedRecommendConsumeService
    public final RecommendConsumeParams LIZ() {
        RecommendConsumeParams recommendConsumeParams;
        C300806xK c300806xK = C300806xK.LIZ;
        synchronized (c300806xK) {
            RecommendConsumeParams recommendConsumeParams2 = C300806xK.LJ;
            C222506kh c222506kh = C222106kd.LIZ;
            recommendConsumeParams2.setDay_view_time(Long.valueOf((!C228006la.LIZ() ? -1L : C222106kd.LIZJ.model.playTimeBefore) + c300806xK.LIZLLL()));
            recommendConsumeParams = C300806xK.LJ;
        }
        return recommendConsumeParams;
    }
}
