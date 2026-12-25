package com.ss.android.ugc.aweme.api.component.tag;

import X.02zz;
import X.039j;
import X.086Z;
import X.087w;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.AbsInfoGenreTagContainerTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommercePlayableTagTriggerForGenreTagContainer extends AbsInfoGenreTagContainerTrigger<CommercePlayableTagAssem> {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r3) {
        return 086Z.LJIJ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(CommercePlayableTagAssem.class);
    }

    public final String ac() {
        return "genre_tag_commerce_playable";
    }
}
