package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8S extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedAvatarLiveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8S(FeedAvatarLiveAssem feedAvatarLiveAssem) {
        super(0);
        this.LL = feedAvatarLiveAssem;
    }

    public final Object invoke() {
        FeedAvatarLiveAssem feedAvatarLiveAssem = this.LL;
        feedAvatarLiveAssem.et((VideoItemParams) 08fg.LIZ(feedAvatarLiveAssem));
        return Unit.LIZ;
    }
}
