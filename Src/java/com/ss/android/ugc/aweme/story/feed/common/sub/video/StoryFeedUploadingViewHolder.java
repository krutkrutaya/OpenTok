package com.ss.android.ugc.aweme.story.feed.common.sub.video;

import X.03cw;
import X.03dv;
import X.05wP;
import X.085m;
import X.087w;
import X.1BC0;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StorySubCellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryFeedUploadingViewHolder extends StoryVideoViewHolder {
    public StoryFeedUploadingViewHolder(085m r1, 1BC0 r2) {
        super(r1, r2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryVideoViewHolder
    public final List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StorySubCellConfigurationProtocol.class, false);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryVideoViewHolder
    public final String QI2() {
        return "cell_story_video_uploading";
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.sub.video.StoryVideoViewHolder
    public final int getViewHolderType() {
        return 8;
    }
}
