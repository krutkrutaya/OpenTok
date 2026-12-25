package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0vKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKE {
    public static final void LIZ(02LM r3, IMUser iMUser, 0KAD r5, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3, "//im/detail/single");
        smartRouteBuildRoute.withParam("key_user", iMUser);
        smartRouteBuildRoute.withParam("is_stranger", r5 != null && r5.getChatType() == 1);
        smartRouteBuildRoute.withParam("is_author_supporter", r5 != null && r5.isAuthorSupporterChat());
        if (str != null) {
            smartRouteBuildRoute.withParam("key_conversation_id", str);
        }
        smartRouteBuildRoute.open();
    }
}
