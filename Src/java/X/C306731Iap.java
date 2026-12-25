package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1Iap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306731Iap {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        boolean z = aweme != null && aweme.getIsTikTokStory();
        Aweme aweme2 = videoItemParams.getAweme();
        return z && (aweme2 != null && aweme2.isSubOnlyVideo());
    }
}
