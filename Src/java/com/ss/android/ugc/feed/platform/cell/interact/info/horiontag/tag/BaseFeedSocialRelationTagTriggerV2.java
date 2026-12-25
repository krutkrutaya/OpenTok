package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.03SI;
import X.087w;
import X.C0AVO;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoSocialTagContainerTrigger;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class BaseFeedSocialRelationTagTriggerV2 extends AbsVideoSocialTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r5) {
        Aweme aweme;
        List hybridLabels;
        AwemeHybridLabelModel awemeHybridLabelModel;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (hybridLabels = aweme.getHybridLabels()) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(hybridLabels)) == null) {
            return false;
        }
        return C0AVO.LIZIZ(aweme) && LJJIIZI(awemeHybridLabelModel.labelType);
    }

    public abstract boolean LJJIIZI(int i);

    public final String ac() {
        Aweme aweme;
        List hybridLabels;
        AwemeHybridLabelModel awemeHybridLabelModel;
        VideoItemParams videoItemParams = (VideoItemParams) LIZ();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (hybridLabels = aweme.getHybridLabels()) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(hybridLabels)) == null) {
            return "";
        }
        int i = awemeHybridLabelModel.labelType;
        return !LJJIIZI(i) ? "" : i == HybridLabelTagType.FRIEND.getValue() ? "high_tag_friend" : i == HybridLabelTagType.FOLLOWING.getValue() ? "high_tag_following" : i == HybridLabelTagType.UNKNOWN.getValue() ? "high_tag_relation_unknown" : "";
    }

    @Override // X.C09dF
    public final void y9(Aweme aweme) {
        LJJIIJZLJL();
    }
}
