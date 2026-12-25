package com.ss.android.ugc.aweme.story.inbox;

import X.02zF;
import X.02zH;
import X.07QO;
import X.087Z;
import X.0FmR;
import X.0FmT;
import X.0FmV;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryInboxPreloadComponentV2 extends BasePanelComponent {
    public VideoStateViewModel LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0FmR());
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0FmT(this));

    public final void onParentViewCreated() {
        Fragment fragment;
        MutableLiveData mutableLiveData;
        super/*X.03e4*/.onParentViewCreated();
        if (!087Z.LIZ.canShowStoryCell() || 07QO.LIZJ() || (fragment = getPanelContext().LJ) == null) {
            return;
        }
        if (this.LL == null) {
            this.LL = ViewModelProviders.of(fragment).get(VideoStateViewModel.class);
        }
        VideoStateViewModel videoStateViewModel = this.LL;
        if (videoStateViewModel == null || (mutableLiveData = videoStateViewModel.LLJJJ) == null) {
            return;
        }
        mutableLiveData.observe(this, (0FmV) this.LLJJIJIL.getValue());
    }
}
