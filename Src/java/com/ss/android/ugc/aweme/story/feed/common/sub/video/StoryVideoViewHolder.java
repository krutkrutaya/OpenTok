package com.ss.android.ugc.aweme.story.feed.common.sub.video;

import X.03cw;
import X.03dv;
import X.05GD;
import X.05GF;
import X.05wP;
import X.085m;
import X.087w;
import X.08ST;
import X.093l;
import X.0Hj1;
import X.0OPe;
import X.1BC0;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.StorySubCellConfigurationProtocol;
import com.ss.android.ugc.aweme.feed.collection.sub.BaseSubViewHolder;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryVideoCellRootComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.CellConfigurationProtocol;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryVideoViewHolder extends BasePostViewCell {
    public final 085m LLLLZLLIL;
    public final 05GF LLLLZLLLI;

    public StoryVideoViewHolder(085m r3, 1BC0 r4) {
        super(r3, r4);
        this.LLLLZLLIL = r3;
        this.LLLLZLLLI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 1024));
    }

    public final ReusedUIAssem<?> LLFII() {
        StoryVideoCellRootComponent storyVideoCellRootComponent = new StoryVideoCellRootComponent(LLJI(), new AwS556S0100000_35_I1(this, 238));
        ((BaseSubViewHolder) this).LLLF = storyVideoCellRootComponent;
        return storyVideoCellRootComponent;
    }

    public List<CellConfigurationProtocol<087w, BaseCellContentComponent<? extends 03dv>>> LLJILJILJ(03cw r3) {
        return 05wP.LIZIZ(r3, StorySubCellConfigurationProtocol.class, false);
    }

    public String QI2() {
        return "cell_story_video";
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final int X21() {
        return 4;
    }

    public int getViewHolderType() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final void iQ1(BaseFeedPlayerView baseFeedPlayerView) {
        super.iQ1(baseFeedPlayerView);
        if (0Hj1.LIZ(this.LLLLZLLIL.LIZJ)) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LLLLZLL.getValue();
            View videoView = baseFeedPlayerView.getVideoView();
            assemViewModel.getClass();
            assemViewModel.setState(new 08ST(videoView));
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLLLZLLLI.getValue();
        if (cellAdaptionComponentAbility != null) {
            BaseFeedPageParams baseFeedPageParams = this.LLLLZLLIL.LJ;
            String str = baseFeedPageParams.eventType;
            if (str == null) {
                str = "";
            }
            cellAdaptionComponentAbility.La1(str, Integer.valueOf(baseFeedPageParams.videoHeight), Integer.valueOf(this.LLLLZLLIL.LJ.videoWidth), new View[]{getVideoView()});
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell
    public final void onRenderFirstFrame(093l r6) {
        super.onRenderFirstFrame(r6);
        try {
            Aweme aweme = ((BaseSubViewHolder) this).LLJZIJLIL;
            if (aweme != null) {
                IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class);
                String sourceId = r6 != null ? r6.getSourceId() : null;
                Video video = aweme.getVideo();
                0OPe.LIZ(video != null ? video.getPlayAddr() : null, sourceId);
                iFeedDebugService.LJJ();
            }
        } catch (Throwable unused) {
        }
    }
}
