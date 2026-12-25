package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zz;
import X.039j;
import X.08e7;
import X.08gm;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialRelationTagTriggerV2 extends BaseFeedSocialRelationTagTriggerV2 {
    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedSocialRelationTagAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.BaseFeedSocialRelationTagTriggerV2
    public final boolean LJJIIZI(int i) {
        return i == HybridLabelTagType.FRIEND.getValue() ? !08e7.LIZ() : (i == HybridLabelTagType.UNKNOWN.getValue() && 08gm.LIZ()) ? false : true;
    }
}
