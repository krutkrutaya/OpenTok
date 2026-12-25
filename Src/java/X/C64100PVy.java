package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.KeyMoments;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import java.util.List;

/* renamed from: X.0PVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64100PVy {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(SearchAwemeInfo searchAwemeInfo, Aweme aweme) {
        KeyMoments keyMoments;
        List list;
        List bigThumbs;
        BigThumb bigThumb;
        List list2;
        0ffc.Companion.getClass();
        if (!0ffd.LIZIZ(searchAwemeInfo)) {
            return false;
        }
        Video video = aweme.getVideo();
        return (video != null && (bigThumbs = video.getBigThumbs()) != null && (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) != null && (list2 = bigThumb.imgUrls) != null && (list2.isEmpty() ^ true)) && ((searchAwemeInfo == null || (keyMoments = searchAwemeInfo.keyMomentList) == null || (list = keyMoments.moments) == null) ? 0 : list.size()) >= 4;
    }
}
