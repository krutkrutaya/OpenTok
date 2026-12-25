package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.02zz;
import X.039j;
import X.084d;
import X.087w;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.AbsInfoGenreTagContainerTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PlayableFeedTagTriggerForGenreTagContainer extends AbsInfoGenreTagContainerTrigger<PlayableFeedVideoTagAssem> implements VideoTagCategoryProtocol {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r3) {
        return 084d.LIZIZ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(PlayableFeedVideoTagAssem.class);
    }

    public final String ac() {
        return "genre_tag_playable";
    }
}
