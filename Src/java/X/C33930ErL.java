package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ErL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33930ErL extends 02zD implements Function2<SmartRoute, String, Unit> {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33930ErL(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(2);
        this.LL = feedAvatarSocialPublishAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SmartRoute smartRoute = (SmartRoute) obj;
        String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
        if (str == null) {
            str = "";
        }
        smartRoute.withParam("enter_from", str);
        smartRoute.withParam("story_req_id", ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getRequestId());
        1IlS.LIZLLL(smartRoute, 04tK.LIZ(this.LL), "STORY_ENTRANCE_AVATAR");
        return Unit.LIZ;
    }
}
