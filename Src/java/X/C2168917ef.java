package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandBanListSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdk.setting.LiveInteractViewGoneSettingV2;
import com.bytedance.ies.sdk.widgets.IOnDemandLeafViewController;
import java.util.Set;

/* renamed from: X.17ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2168917ef implements IOnDemandLeafViewController {
    public static final C2168917ef LIZ = new C2168917ef();

    public static final int LIZ() {
        return LiveInteractLeafViewOnDemandSetting.LIZ ? 2131568121 : 2131568122;
    }

    public static final boolean LIZIZ(int i) {
        return LIZJ(i) || LIZ.isOnDemandLeafView(i);
    }

    public static final boolean LIZJ(int i) {
        if (LiveInteractLeafViewOnDemandSetting.LIZ) {
            return i == 2131374190 || i == 2131365300 || i == 2131364540 || i == 2131371205 || i == 2131374302 || i == 2131392944 || i == 2131373919 || i == 2131377416 || i == 2131365372 || i == 2131365373 || i == 2131365374 || i == 2131374415 || i == 2131365441 || i == 2131380271 || i == 2131369621 || i == 2131369677 || i == 2131394487 || i == 2131377424 || i == 2131388894 || i == 2131388191 || i == 2131394898 || i == 2131388184 || i == 2131388188 || i == 2131385303 || i == 2131380288 || i == 2131384672;
        }
        return false;
    }

    public static final int LIZLLL(int i, ViewGroup viewGroup) {
        if (viewGroup == null || viewGroup.findViewById(i) != null) {
            return i;
        }
        return 2131393798;
    }

    @Override // com.bytedance.ies.sdk.widgets.IOnDemandLeafViewController
    public final View createOnDemandLeafView(Context context, int i) {
        03B9 r1 = C2168817ee.LIZ(i, context);
        if (r1 == null) {
            return null;
        }
        if (LiveInteractViewGoneSettingV2.INSTANCE.isViewGone(i)) {
            00fM.LLLLII(r1);
        }
        return r1;
    }

    @Override // com.bytedance.ies.sdk.widgets.IOnDemandLeafViewController
    public final boolean isOnDemandLeafView(int i) {
        String str;
        if (!LiveInteractLeafViewOnDemandSetting.LIZ) {
            return false;
        }
        if (i != 2131371201 && i != 2131372236 && i != 2131371004 && i != 2131369562 && i != 2131379884 && i != 2131403104 && i != 2131366977 && i != 2131365370 && i != 2131365369 && i != 2131371329 && i != 2131371208 && i != 2131374394 && i != 2131377380 && i != 2131374933 && i != 2131379870 && i != 2131373983 && i != 2131379832 && i != 2131384483 && i != 2131391656 && i != 2131367756 && i != 2131381940 && i != 2131377390 && i != 2131384909 && i != 2131380220 && i != 2131380672 && i != 2131380743 && i != 2131380279 && i != 2131379006 && i != 2131362876 && i != 2131393030 && i != 2131395030 && i != 2131396251 && i != 2131385560 && i != 2131375008 && i != 2131402405 && i != 2131364410 && i != 2131397558 && i != 2131392540 && i != 2131377382 && i != 2131374822 && i != 2131380569 && i != 2131366827 && i != 2131366784 && i != 2131394695 && i != 2131384674 && i != 2131373985 && i != 2131374631 && i != 2131363846 && i != 2131394641 && i != 2131394625 && i != 2131380225 && i != 2131389970 && i != 2131384571 && i != 2131388194 && i != 2131371203 && i != 2131388186) {
            return false;
        }
        Set set = LiveInteractLeafViewOnDemandBanListSetting.LIZ;
        if (set.isEmpty()) {
            return true;
        }
        if (i == 2131371201) {
            str = "ec_auction_acting_area";
        } else if (i == 2131372236) {
            str = "end_widget_container";
        } else if (i == 2131371004) {
            str = "draw_guess_canvas_widget_container";
        } else if (i == 2131369562) {
            str = "cumulative_watch_audience";
        } else if (i == 2131379884) {
            str = "like_user_info_anim_container";
        } else if (i == 2131403104) {
            str = "x_multi_tab_container";
        } else if (i == 2131366977) {
            str = "casters_background";
        } else if (i == 2131365370) {
            str = "bottom_left_link_host_container";
        } else if (i == 2131365369) {
            str = "bottom_left_exit_clear_screen_container";
        } else if (i == 2131371329) {
            str = "ec_watcher_water_mark_view_container_watcher";
        } else if (i == 2131371208) {
            str = "ec_billboard_view_container_watcher";
        } else if (i == 2131374394) {
            str = "game_linkmic_info_container";
        } else if (i == 2131377380) {
            str = "interact_cut_short_widget_container";
        } else if (i == 2131374933) {
            str = "greeting_anim_widget";
        } else if (i == 2131379870) {
            str = "like_guide_widget";
        } else if (i == 2131373983) {
            str = "follow_guide_bottom_card";
        } else if (i == 2131379832) {
            str = "light_survey_transition";
        } else if (i == 2131384483) {
            str = "others_like_widget_container";
        } else if (i == 2131391656) {
            str = "self_like_widget_container";
        } else if (i == 2131367756) {
            str = "cohost_subtitle_container";
        } else if (i == 2131381940) {
            str = "match_audience_container";
        } else if (i == 2131377390) {
            str = "interact_solo_container";
        } else if (i == 2131384909) {
            str = "pcs_audience_dsl_decoration";
        } else if (i == 2131380220) {
            str = "live_decoration_container";
        } else if (i == 2131380672) {
            str = "live_roomsticker_container";
        } else if (i == 2131380743) {
            str = "live_sticker_container";
        } else if (i == 2131380279) {
            str = "live_event_sticker_container";
        } else if (i == 2131379006) {
            str = "karaoke_hoverball_container";
        } else if (i == 2131362876) {
            str = "ai_coach_npc_container";
        } else if (i == 2131393030) {
            str = "slot_bullet_curtain";
        } else if (i == 2131395030) {
            str = "switch_definition_tips_container";
        } else if (i == 2131396251) {
            str = "text_header_display_container";
        } else if (i == 2131385560) {
            str = "play_info_bar_display_container";
        } else if (i == 2131375008) {
            str = "group_live_container";
        } else if (i == 2131402405) {
            str = "viewer_wishes_container";
        } else if (i == 2131364410) {
            str = "backup_tip_container";
        } else if (i == 2131397558) {
            str = "treasure_box_widget_container";
        } else if (i == 2131392540) {
            str = "short_touch_preview_widget_container";
        } else if (i == 2131377382) {
            str = "interact_debug_info_container";
        } else if (i == 2131374822) {
            str = "global_notification";
        } else if (i == 2131380569) {
            str = "live_privilege_announcement_container";
        } else if (i == 2131366827) {
            str = "caption_text";
        } else if (i == 2131366784) {
            str = "caption_delete";
        } else if (i == 2131394695) {
            str = "subscription_trial_live_card";
        } else if (i == 2131384674) {
            str = "paid_event_trial_live_card";
        } else if (i == 2131373985) {
            str = "follow_guide_pin_card";
        } else if (i == 2131374631) {
            str = "gift_guide_pin_card";
        } else if (i == 2131363846) {
            str = "audience_billboard_container";
        } else if (i == 2131394641) {
            str = "subscription_common_guidance_live_card";
        } else if (i == 2131394625) {
            str = "subscribe_mask_layer";
        } else if (i == 2131380225) {
            str = "live_detect_container";
        } else if (i == 2131389970) {
            str = "revenue_strategy_holder";
        } else if (i == 2131384571) {
            str = "pad_auto_rotate_screen_guide_holder";
        } else if (i == 2131388194) {
            str = "programmed_live_title";
        } else {
            if (i != 2131371203) {
                if (i == 2131388186) {
                    str = "programmed_live_follow_card";
                }
                return !zContains;
            }
            str = "ec_auction_right_bottom_acting_area";
        }
        boolean zContains = (str.length() == 0 || set.isEmpty()) ? false : set.contains(str);
        return !zContains;
    }
}
