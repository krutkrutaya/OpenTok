package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zz;
import X.039j;
import X.05BW;
import X.087w;
import X.08c7;
import X.08mk;
import X.0AXE;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.AbsInfoGenreTagContainerTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedPhotoModeTagAssemTriggerForGenreTagContainer extends AbsInfoGenreTagContainerTrigger<08c7> implements VideoTagCategoryProtocol {
    public final boolean LJIILLIIL(VideoItemParams videoItemParams, 087w r4) {
        return 05BW.LIZIZ.LJJIJLIJ(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final 039j LJIJJ() {
        return 02zz.LIZ(0AXE.LIZ() ? FeedPhotoModeGenreTagAssem.class : FeedPhotoModeVideoTagAssem.class);
    }

    public final String ac() {
        return 08mk.LIZ() ? "genre_tag_photo" : "low_tag_photo";
    }
}
