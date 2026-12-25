package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.04BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BE extends 02zD implements 038Y<String, JSONObject, Map<String, String>, C049J> {
    public C04BE() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        C049C.LIZ.getClass();
        switch (str.hashCode()) {
            case -1877516040:
                if (str.equals("play_time")) {
                    return C049J.PLAY_TIME;
                }
                return null;
            case -1787830840:
                if (str.equals("search_result_show")) {
                    return C049J.SHOW;
                }
                return null;
            case -1617968008:
                if (str.equals("video_play")) {
                    return C049J.VIDEO_PLAY;
                }
                return null;
            case -1330248535:
                if (str.equals("click_comment_button")) {
                    return C049J.COMMENT;
                }
                return null;
            case -1268958287:
                if (str.equals("follow")) {
                    return C049J.FOLLOW;
                }
                return null;
            case -405326491:
                if (str.equals("favourite_video")) {
                    return C049J.FAVORITE;
                }
                return null;
            case 3321751:
                if (str.equals("like")) {
                    return C049J.LIKE;
                }
                return null;
            case 109413407:
                if (str.equals("shoot")) {
                    return C049J.SHOOT;
                }
                return null;
            case 239764896:
                if (str.equals("cancel_favourite_video")) {
                    return C049J.FAVORITE_CANCEL;
                }
                return null;
            case 397155357:
                if (str.equals("search_result_click")) {
                    return C049J.CLICK;
                }
                return null;
            case 552900296:
                if (str.equals("follow_cancel")) {
                    return C049J.FOLLOW_CANCEL;
                }
                return null;
            case 568860919:
                if (str.equals("feed_enter")) {
                    return C049J.VIDEO_CLICK;
                }
                return null;
            case 1190532130:
                if (str.equals("like_cancel")) {
                    return C049J.LIKE_CANCEL;
                }
                return null;
            case 1578594464:
                if (str.equals("tiktokec_stay_product_detail")) {
                    return C049J.PRODUCT_SHOW;
                }
                return null;
            default:
                return null;
        }
    }
}
