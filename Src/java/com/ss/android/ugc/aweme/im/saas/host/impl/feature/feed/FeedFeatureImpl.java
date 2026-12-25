package com.ss.android.ugc.aweme.im.saas.host.impl.feature.feed;

import X.07Z4;
import X.07cP;
import X.089F;
import X.0J4Z;
import X.C345907Az;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedFeatureImpl implements FeedFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature
    public final boolean LIZ(IEvent iEvent) {
        if (iEvent instanceof 07Z4) {
            return 0J4Z.LJI((07Z4) iEvent);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature
    public final void LIZIZ() {
        C345907Az.LIZ(new 07cP());
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.feed.FeedFeature
    public final SimVideoUrlModel LIZJ(Aweme aweme) {
        return 089F.LJFF(aweme);
    }
}
