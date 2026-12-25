package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1IaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306441IaM {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme;
        User author;
        if (AwemeExtKt.isAdTraffic(videoItemParams.getAweme()) || !0IOg.LIZ()) {
            return false;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        return (!03LC.LJIILL(aweme2 != null ? aweme2.getAuthor() : null) || (aweme = videoItemParams.getAweme()) == null || (author = aweme.getAuthor()) == null || author.getMatchedFriendStruct() == null) ? false : true;
    }
}
