package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawShowAnimationSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRecommendFallbackSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.RecommendEndAtFollowingSetting;
import com.bytedance.android.livesdk.model.LiveRecommendAtEnd;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0S0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172850S0d {
    public static float LJIIIZ;
    public static boolean LJIIJ;
    public static final C172850S0d LIZ = new C172850S0d();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static String LJ = "";
    public static String LJFF = "";
    public static String LJI = "";
    public static String LJII = "";
    public static String LJIIIIZZ = "";
    public static final List<String> LJIIJJI = 0304.LJIILJJIL(new String[]{"following_window_live_cell_refresh", "homepage_follow_live_cell_refresh", "homepage_follow_video_head_refresh", "following_window_live_cell_loadmore", "homepage_follow_live_cell_loadmore", "homepage_follow_video_head_load_more", "message_live_cell_refresh", "message_live_cell_loadmore", "inner_push_inner_push_refresh", "inner_push_inner_push_loadmore", "push_push_refresh", "push_push_loadmore", "following_list_head_refresh", "following_list_head_loadmore", "related_live_refresh", "related_live_loadmore", "tiktok_message_inner_refresh", "tiktok_message_inner_loadmore", "toplive_user_host_room_refresh", "toplive_user_host_room_loadmore", "toplive_karaoke_room_refresh", "toplive_karaoke_room_loadmore", "toplive_draw_guess_room_refresh", "toplive_draw_guess_room_loadmore", "toplive_multi_guest_room_refresh", "toplive_multi_guest_room_loadmore", "toplive_multi_guest_button_refresh", "toplive_multi_guest_button_loadmore", "tikcast_taxonomy_drawer_inner_feed_refresh", "tikcast_taxonomy_drawer_inner_feed_loadmore", "toplive_live_explore_shop_inner_feed_refresh", "toplive_live_explore_shop_inner_feed_loadmore", "tikcast_game_drawer_inner_sub_feed_refresh", "tikcast_game_drawer_inner_sub_feed_loadmore", "friends_feed_refresh", "live_watch_later_refresh", "live_watch_later_loadmore"});
    public static String LJIIL = "";
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C172860S0e());

    public static boolean LIZ(String str, String str2) {
        return !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && Intrinsics.LJI(str, LIZLLL) && Intrinsics.LJI(str2, LJ);
    }

    public static boolean LIZIZ(String str, String str2) {
        if (LiveRecommendFallbackSetting.INSTANCE.enable()) {
            return str == null || str.length() == 0 || str2 == null || str2.length() == 0;
        }
        return false;
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0HSq.LJIILLIIL);
        sbLIZ.append('_');
        sbLIZ.append(0HSq.LJIIZILJ);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJ(String str) {
        LiveRecommendAtEnd value = RecommendEndAtFollowingSetting.INSTANCE.getValue();
        if (value.enableShowRecommend <= 0) {
            return false;
        }
        return value.followingEntrances.contains(str) || C0S0R.LIZIZ(str) || w.LJJIIZ(str, "inner_flow_live_cover", false) || LIZIZ(0HSq.LJIILLIIL, 0HSq.LJIIZILJ) || Intrinsics.LJI("live_merge_watch_later", str);
    }

    public static boolean LJFF() {
        String strLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fromType: ");
        sbLIZ.append(strLIZJ);
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ));
        return MultiGuestTopLiveParmasConfigSetting.INSTANCE.getOtherEndAtMgTopLive().contains(strLIZJ);
    }

    public static boolean LJI() {
        return 03BU.LJIL(LJIIL, LiveDrawShowAnimationSetting.INSTANCE.getCurrentValue());
    }

    public static boolean LJII(String str, String str2) {
        return (TextUtils.equals(str, "live_merge") && (TextUtils.equals(str2, "toplive_live_cover") || TextUtils.equals(str2, "nearby_tab_toplive_live_cover"))) || TextUtils.equals(str, "inner_flow_live_cover") || TextUtils.equals(str2, "watch_later");
    }

    public final boolean LIZLLL() {
        String strLIZJ = LIZJ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fromType: ");
        sbLIZ.append(strLIZJ);
        06Q7.LIZIZ("legolas", C753602y4.LIZIZ(sbLIZ));
        return LJ(strLIZJ);
    }
}
