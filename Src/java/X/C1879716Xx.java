package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;

/* renamed from: X.16Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1879716Xx {
    public static final void LIZ(C16Y7 c16y7, SubscriptionSceneContext subscriptionSceneContext) {
        String str;
        String str2;
        String str3;
        if (subscriptionSceneContext == null) {
            subscriptionSceneContext = C1882716Zb.LIZ();
        }
        String str4 = subscriptionSceneContext != null ? subscriptionSceneContext.enterFromMerge : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        if (subscriptionSceneContext == null || (str = subscriptionSceneContext.enterMethod) == null) {
            str = "";
        }
        if (subscriptionSceneContext == null || (str2 = subscriptionSceneContext.requestId) == null) {
            str2 = "";
        }
        if (subscriptionSceneContext != null && (str3 = subscriptionSceneContext.videoId) != null) {
            str5 = str3;
        }
        c16y7.LIZIZ(str4, "enter_from_merge");
        c16y7.LIZIZ(str, "enter_method");
        c16y7.LIZIZ(str2, "request_id");
        c16y7.LIZIZ(str5, "video_id");
    }
}
