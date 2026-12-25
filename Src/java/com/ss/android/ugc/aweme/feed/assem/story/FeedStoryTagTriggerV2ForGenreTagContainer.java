package com.ss.android.ugc.aweme.feed.assem.story;

import X.0Aax;
import X.C003402zz;
import X.C0278039j;
import X.C4552087w;
import X.C605208mO;
import X.C607408mk;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.AbsInfoGenreTagContainerTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedStoryTagTriggerV2ForGenreTagContainer extends AbsInfoGenreTagContainerTrigger<FeedStoryTagAssemV2> implements ComponentPriorityProtocol {
    @Override // com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, C4552087w c4552087w) {
        if (videoItemParams == null) {
            return false;
        }
        ReusedAssem<?> reusedAssem = this.LLJJIJIIJIL;
        return 0Aax.LIZ(reusedAssem != null ? reusedAssem.getContext() : null, videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger
    public final C0278039j LJIJJ() {
        return C003402zz.LIZ(FeedStoryTagAssemV2.class);
    }

    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return C607408mk.LIZ() ? "genre_tag_story" : "low_tag_story";
    }

    public final boolean k10() {
        return false;
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
