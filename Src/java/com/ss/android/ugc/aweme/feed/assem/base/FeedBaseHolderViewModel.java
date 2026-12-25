package com.ss.android.ugc.aweme.feed.assem.base;

import X.06Kn;
import X.0INA;
import X.C4359080l;
import X.InterfaceC4488085k;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class FeedBaseHolderViewModel<S extends 06Kn> extends AssemViewModel<S> implements InterfaceC4488085k<S, VideoItemParams> {
    public Aweme LLJJIJI;
    public boolean LL = true;
    public final boolean LLJJIJIIJIL = true;

    public final void Ka3(VideoItemParams videoItemParams) {
        if (C4359080l.LJJIFFI(videoItemParams.getAweme())) {
            return;
        }
        if (this.LL) {
            this.LL = false;
        } else {
            setState(new 0INA(this, videoItemParams));
        }
    }

    public boolean isHolderVM() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC4488085k
    public final 06Kn itemSync2StateAccept(06Kn r2, VideoItemParams videoItemParams, List list) {
        this.LLJJIJI = videoItemParams.getAweme();
        return r2;
    }

    @Override // X.InterfaceC4488085k
    public final VideoItemParams state2ItemAccept(06Kn r1, VideoItemParams videoItemParams) {
        return videoItemParams;
    }
}
