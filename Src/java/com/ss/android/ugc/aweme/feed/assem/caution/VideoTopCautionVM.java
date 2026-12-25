package com.ss.android.ugc.aweme.feed.assem.caution;

import X.06Kn;
import X.C1OWC;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoTopCautionVM extends FeedBaseViewModel<C1OWC> {
    public boolean LL;
    public boolean LLJJIJI = true;
    public String LLJJIJIIJIL;

    public VideoTopCautionVM() {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        this.LLJJIJIIJIL = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid();
    }

    public final 06Kn defaultState() {
        return new C1OWC(0);
    }

    public final 06Kn paramSync2StateAccept(06Kn r3, VideoItemParams videoItemParams) {
        return new C1OWC(0);
    }
}
