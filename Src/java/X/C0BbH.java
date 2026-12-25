package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BbH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbH extends 02zD implements Function2<FeedAvatarDefaultAssem, 0645, Unit> {
    public C0BbH() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) obj;
        0645 r5 = (0645) obj2;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedAvatarDefaultAssem);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && r5 != null && r5.LIZ == 3 && 05hS.LLJILJILJ(aweme) && !05hS.LLJJ(aweme)) {
            feedAvatarDefaultAssem.Xs().xu2();
        }
        return Unit.LIZ;
    }
}
