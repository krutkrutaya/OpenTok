package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49510AEv extends 02zD implements Function2<VideoProgressBarAssem, 06lH, Unit> {
    public C49510AEv() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        Aweme aweme4;
        VideoControl videoControl;
        VideoProgressBarAssem videoProgressBarAssem = (VideoProgressBarAssem) obj;
        06lH r9 = (06lH) obj2;
        if (!C46420A2y.LIZ || !06nI.LIZIZ(((VideoItemParams) 08fg.LIZ(videoProgressBarAssem)).getAweme())) {
            VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(videoProgressBarAssem);
            String aid = null;
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && aweme.getVideoControl() != null) {
                VideoItemParams videoItemParams2 = (VideoItemParams) 08fg.LIZ(videoProgressBarAssem);
                if ((videoItemParams2 == null || (aweme4 = videoItemParams2.getAweme()) == null || (videoControl = aweme4.getVideoControl()) == null || videoControl.showProgressBar != 0) && r9 != null) {
                    VideoProgressBarViewModel videoProgressBarViewModelLt = videoProgressBarAssem.Lt();
                    C48110A9l c48110A9l = videoProgressBarAssem.LLJZIJLIL;
                    int progress = c48110A9l != null ? c48110A9l.getProgress() : 0;
                    VideoItemParams videoItemParams3 = (VideoItemParams) videoProgressBarViewModelLt.getItem();
                    if (videoItemParams3 != null && videoItemParams3.getAweme() != null && (aweme2 = r9.LIZ) != null) {
                        String aid2 = aweme2.getAid();
                        VideoItemParams videoItemParams4 = (VideoItemParams) videoProgressBarViewModelLt.getItem();
                        if (videoItemParams4 != null && (aweme3 = videoItemParams4.getAweme()) != null) {
                            aid = aweme3.getAid();
                        }
                        if (aid2 == aid && (progress != 0 || SystemClock.elapsedRealtime() >= videoProgressBarViewModelLt.LL + 600)) {
                            videoProgressBarViewModelLt.setState(new 0ONv(videoProgressBarViewModelLt, r9));
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
