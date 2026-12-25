package com.ss.android.ugc.aweme.feed.assem.music;

import X.06Kn;
import X.09Y4;
import X.AnonymousClass0995;
import X.C182003nh;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.Music;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoMusicCoverVM extends FeedBaseViewModel<09Y4> {
    public boolean LL;

    public final boolean Ka3() {
        return m.LJIIIZ().LIZJ(31744, "anim_opt", true, false) || C182003nh.LIZIZ.LJ().LJIILIIL().LJII();
    }

    public final 06Kn defaultState() {
        return new 09Y4(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r10, VideoItemParams videoItemParams) {
        09Y4 r1 = (09Y4) r10;
        Music musicLIZ = AnonymousClass0995.LIZ(videoItemParams.getAweme());
        Aweme aweme = videoItemParams.getAweme();
        boolean z = aweme != null && AwemeExtKt.isScheduleVideo(aweme);
        Aweme aweme2 = videoItemParams.getAweme();
        return 09Y4.LIZ(r1, musicLIZ, aweme2 != null && AwemeExtKt.isAdTraffic(aweme2), z, false, false, false, 120);
    }
}
