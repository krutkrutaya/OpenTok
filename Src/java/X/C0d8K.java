package X;

import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0d8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d8K {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"change_record_mode", "choose_upload_content", "click_music_entrance", "click_prop_entrance", "click_save_local_on_edit_page", "click_text_button", "click_try_this_template", "click_upload_entrance", "edit_page_function_click", "enter_upload_page", "enter_video_edit_page", "enter_video_post_page", "enter_video_shoot_page", "exit_shoot_popup_result", "exit_upload_page", "mv_show", "post_page_function_click", "prop_click", "publish", "publish_finish", "record_video", "save_draft", "select_mv", "shoot", "shoot_page_function_click", "show_exit_shoot_popup", "ttcrt_create_card_container_enter", "ttcrt_create_card_container_exit", "ttcrt_create_card_element_click", "ttcrt_create_card_exit", "ttcrt_create_card_pick_result", "ttcrt_create_card_pick_start", "ttcrt_create_card_show", "ttcrt_create_card_slide", "ttcrt_create_card_video_play", "ttcrt_create_card_video_play_finish", "ttcrt_create_card_video_play_pause", "ttcrt_item_authorize_status_change", "ttcrt_pick_authorize_page_exit", "ttcrt_pick_authorize_page_show", "ttcrt_selected_page_enter", "ttcrt_selected_page_exit", "ttcrt_shoot_page_element_click", "upload_content_next"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"enter_upload_page", "choose_upload_content", "upload_content_next", "exit_upload_page"});

    public static void LIZ(C0AG4 c0ag4, CreativeModel creativeModel, String str, Map map) {
        String eoyTrackingShootWay;
        HashMap map2;
        CelebrationData celebrationData = creativeModel.celebrationData;
        if (map == null && ((map2 = creativeModel.eventData.extraEventParams) == null || (map = (HashMap) map2.get("eoy_creation_context")) == null)) {
            HashMap map3 = creativeModel.eventData.extraEventParams;
            map = map3 != null ? (HashMap) map3.get("eoy_template_preview") : null;
        }
        String strLIZIZ = LIZIZ(str, celebrationData, map);
        if (strLIZIZ != null) {
            c0ag4.LJ("creation_id", strLIZIZ);
            CelebrationData celebrationData2 = creativeModel.celebrationData;
            if (LIZIZ.contains(str)) {
                if (Intrinsics.LJI(celebrationData2 != null ? celebrationData2.getEoyCardType() : null, "tail_card") && Intrinsics.LJI(celebrationData2.getEoyContainerExitMethod(), "edit_tail_card") && (eoyTrackingShootWay = celebrationData2.getEoyTrackingShootWay()) != null && (!c0.LJJJJJ(eoyTrackingShootWay))) {
                    c0ag4.LJ("shoot_way", eoyTrackingShootWay);
                }
            }
        }
    }

    public static String LIZIZ(String str, CelebrationData celebrationData, Map map) {
        boolean z;
        String eoyCardType;
        String strLIZ;
        String str2;
        Integer celebrationType;
        if (!LIZ.contains(str)) {
            return null;
        }
        boolean z2 = false;
        if (celebrationData == null || (celebrationType = celebrationData.getCelebrationType()) == null || celebrationType.intValue() != 2 || celebrationData.getEoyContainerExitMethod() == null) {
            z = false;
            if (celebrationData == null) {
                eoyCardType = null;
            }
            if (Intrinsics.LJI(eoyCardType, "tail_card") && Intrinsics.LJI(celebrationData.getEoyContainerExitMethod(), "edit_tail_card")) {
                z2 = true;
            }
            if ((z && !z2) || celebrationData == null || (strLIZ = C134520aY0.LIZ(celebrationData)) == null) {
                if (map == null && (str2 = (String) map.get("creation_id")) != null && (true ^ c0.LJJJJJ(str2))) {
                    return str2;
                }
                return null;
            }
        }
        z = true;
        eoyCardType = celebrationData.getEoyCardType();
        if (Intrinsics.LJI(eoyCardType, "tail_card")) {
            z2 = true;
        }
        return z ? strLIZ : strLIZ;
        if (map == null) {
        }
        return null;
    }
}
