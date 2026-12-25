package com.ss.android.ugc.profile.business.effect.userlevel;

import X.064S;
import X.06t0;
import X.06tq;
import X.06uW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IEffectUserBadgeNetApi {
    @06t0("/tiktok/v1/effect/api/ttapp/badge/get-unclaimed-badge")
    064S<TTAppGetUnclaimedBonusBadgeRsp> getUnclaimedBonusBadge();

    @06tq("/tiktok/v1/effect/api/ttapp/badge/mark-viewed")
    064S<TTAppMarkBadgeViewedResp> markBadgeViewed(@06uW TTAppMarkBadgeViewedReq tTAppMarkBadgeViewedReq);
}
