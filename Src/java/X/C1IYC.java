package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* renamed from: X.1IYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IYC {
    public static List LIZ(VideoItemParams videoItemParams) {
        if ((!AwemeExtKt.isSharedStoryVisible(videoItemParams.getAweme()) && !080l.LJJJJLL(videoItemParams.getAweme())) || AwemeExtKt.isCommentPostInvisible(videoItemParams.getAweme())) {
            return 03FD.INSTANCE;
        }
        List interactStickerStructs = videoItemParams.getAweme().getInteractStickerStructs();
        return interactStickerStructs == null ? 03FD.INSTANCE : interactStickerStructs;
    }
}
