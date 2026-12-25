package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1IbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306971IbD {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        if ((!AwemeExtKt.isSharedStoryVisible(videoItemParams.getAweme()) && !080l.LJJJJLL(videoItemParams.getAweme())) || AwemeExtKt.isCommentPostInvisible(videoItemParams.getAweme()) || 09PS.LJIIIIZZ(videoItemParams.getAweme())) {
            return true;
        }
        return (08Mh.LJII(videoItemParams.getAweme()) && 0PeX.LIZIZ(videoItemParams.getAweme())) || 08Op.LIZIZ(videoItemParams.getAweme());
    }
}
