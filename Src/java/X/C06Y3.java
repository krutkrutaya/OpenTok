package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.06Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Y3 extends 02zD implements 038Y<String, JSONObject, Map<String, String>, 049J> {
    public C06Y3() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C149006Xg.LIZ.getClass();
        if (Intrinsics.LJI(obj, "like")) {
            return 049J.LIKE;
        }
        if (Intrinsics.LJI(obj, "like_cancel")) {
            return 049J.LIKE_CANCEL;
        }
        if (Intrinsics.LJI(obj, "favourite_video")) {
            return 049J.FAVORITE;
        }
        if (Intrinsics.LJI(obj, "cancel_favourite_video")) {
            return 049J.FAVORITE_CANCEL;
        }
        if (Intrinsics.LJI(obj, "click_comment_button")) {
            return 049J.COMMENT;
        }
        if (Intrinsics.LJI(obj, "follow")) {
            return 049J.FOLLOW;
        }
        if (Intrinsics.LJI(obj, "follow_cancel")) {
            return 049J.FOLLOW_CANCEL;
        }
        if (Intrinsics.LJI(obj, "search_result_show")) {
            return 049J.SHOW;
        }
        if (Intrinsics.LJI(obj, "search_result_click")) {
            return 049J.CLICK;
        }
        if (Intrinsics.LJI(obj, "tiktokec_stay_product_detail")) {
            return 049J.PRODUCT_SHOW;
        }
        if (Intrinsics.LJI(obj, "play_time")) {
            return 049J.PLAY_TIME;
        }
        if (Intrinsics.LJI(obj, "video_play")) {
            return 049J.VIDEO_PLAY;
        }
        if (Intrinsics.LJI(obj, "shoot")) {
            return 049J.SHOOT;
        }
        if (Intrinsics.LJI(obj, "feed_enter")) {
            return 049J.VIDEO_CLICK;
        }
        if (Intrinsics.LJI(obj, "search_result_show_video")) {
            return 049J.VIDEO_SHOW;
        }
        return null;
    }
}
