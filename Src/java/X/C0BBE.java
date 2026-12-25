package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BbE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbE extends 02zD implements Function2<FeedAvatarDefaultAssem, FollowStatusEvent, Unit> {
    public C0BbE() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((FeedAvatarDefaultAssem) obj).jt((FollowStatusEvent) obj2);
        return Unit.LIZ;
    }
}
