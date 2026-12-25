package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0F1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39570F1b {
    public static final C39570F1b LIZ = new C39570F1b();
    public static final Map<String, Integer> LIZIZ;
    public static final Map<String, Integer> LIZJ;

    static {
        Integer num;
        Map<String, Integer> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("from_chat", 3), new Pair("from_auto_message", 3)});
        LIZIZ = mapLJIIJJI;
        Map<String, Integer> mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair("collection_video", 100), new Pair("bulletin_board_page", 101), new Pair("post_visibility_manage_page", 102), new Pair("push_video_preload", 103), new Pair("create_playlist", 104), new Pair("from_ai_theater_inner_feed", 105), new Pair("video_link_share", 106), new Pair("feed_topview_update", 107), new Pair("feed_debug_search_video", 108), new Pair("from_notification_page", 109), new Pair("chat_detail_fallback", 110), new Pair("from_video_sticker_profile_self", 111), new Pair("from_publish_add_video", 112), new Pair("effect_creator_center_tutorial", 113), new Pair("from_ai_portrait_detail", 114), new Pair("[UserCard]_DETAIL", 115), new Pair("hot_search_insert_feed", 116), new Pair("web", 117), new Pair("sub_only_space", 118), new Pair("bulletin_board_detail_page", 119), new Pair("short_link_parallel_prefetch", 120), new Pair("from_social_playable", 121), new Pair("suggest_video_s", 122), new Pair("poi_content_merchant_center", 123), new Pair("from_music_remix_trending", 124), new Pair("from_comment_to_post_original_link", 125), new Pair("creation_trends", 126), new Pair("notification_page", 128), new Pair("official", 132), new Pair("general_search", 133), new Pair("homepage_hot", 138), new Pair("from_tt_search_dance_trend", 144), new Pair("post", 145), new Pair("homepage_hot_tikbot", 146), new Pair("from_tt_search_lip_sync", 147), new Pair("out_push", 148), new Pair("nfl_team_up_team_badge", 149)}), mapLJIIJJI);
        LIZJ = mapLJIILLIIL;
        for (Map.Entry<String, Integer> entry : mapLJIILLIIL.entrySet()) {
            String key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            LIZ.getClass();
            if (iIntValue < 100 && ((num = LIZIZ.get(key)) == null || num.intValue() != iIntValue)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("request_source ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" for ");
                sbLIZ.append(key);
                sbLIZ.append(" is frozen; new ids start at 100");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
        }
    }

    public static Integer LIZ(String str, String str2) {
        Integer num;
        if (str != null && (!c0.LJJJJJ(str)) && (num = (Integer) ((LinkedHashMap) LIZJ).get(str)) != null) {
            return num;
        }
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return (Integer) ((LinkedHashMap) LIZJ).get(str2);
    }
}
