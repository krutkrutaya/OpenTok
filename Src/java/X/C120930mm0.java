package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;

/* renamed from: X.0mm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120930mm0 {
    public static boolean LIZ(Aweme aweme) {
        Video video;
        VideoUrlModel playAddr;
        List<String> urlList = (aweme == null || (video = aweme.getVideo()) == null || (playAddr = video.getPlayAddr()) == null) ? null : playAddr.getUrlList();
        return (0KN5.LIZJ() == 1 || 0KN5.LIZJ() == 2 || 0KN5.LIZJ() == 4) && ((urlList == null || urlList.isEmpty()) ^ true) && (C120630mlW.LIZ(aweme) || (aweme != null && aweme.getAwemeType() == 150));
    }
}
