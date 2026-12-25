package com.ss.android.ugc.aweme.series.commonfeed.component.tag;

import X.02zz;
import X.039j;
import X.087w;
import X.08mk;
import X.0Bjr;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedPaidContentPreviewTagTriggerV2 extends AbsVideoTagContainerTrigger {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r3) {
        if (videoItemParams != null) {
            return 0Bjr.LIZ(videoItemParams);
        }
        return false;
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(FeedPaidContentPreviewTagAssem.class);
    }

    public final String ac() {
        return 08mk.LIZ() ? "high_tag_paid_content_preview_tag" : "low_tag_paid_content_preview_tag";
    }
}
