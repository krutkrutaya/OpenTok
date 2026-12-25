package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039j;
import X.03iI;
import X.087w;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoSocialTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedReconsumptionTagTriggerV2 extends AbsVideoSocialTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r5) {
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        if (aweme != null) {
            return 03iI.LIZIZ.LIZIZ(aweme) || aweme.getRecReasonTag() != null;
        }
        return false;
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedReconsumptionTagAssem.class);
    }

    public final String ac() {
        return "high_tag_reconsumption";
    }

    @Override // X.C09dF
    public final void y9(Aweme aweme) {
        LJJIIJZLJL();
    }
}
