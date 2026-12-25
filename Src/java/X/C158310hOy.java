package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0hOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158310hOy {
    public static final C158310hOy LIZ = new C158310hOy();
    public static final Map<String, C158320hOz> LIZIZ = new LinkedHashMap();

    static {
        EnumC31690HBw enumC31690HBw = EnumC31690HBw.ANCHOR;
        EnumC31690HBw enumC31690HBw2 = EnumC31690HBw.ROOM;
        EnumC31690HBw enumC31690HBw3 = EnumC31690HBw.LIVE;
        EnumC31690HBw enumC31690HBw4 = EnumC31690HBw.APP;
        for (Pair pair : 0304.LJIIJJI(new Pair[]{new Pair("smb_anchor_service_plus_status", enumC31690HBw), new Pair("smb_anchor_dm_show_status", enumC31690HBw2), new Pair("smb_anchor_form_show_status", enumC31690HBw2), new Pair("smb_anchor_service_plus_management_show_count", enumC31690HBw), new Pair("smb_viewer_dm_open_count", enumC31690HBw2), new Pair("smb_viewer_form_open_count", enumC31690HBw2), new Pair("smb_viewer_service_bio_open_count", enumC31690HBw2), new Pair("smb_viewer_service_plus_status", enumC31690HBw2), new Pair("smb_anchor_pin_card_show_count", enumC31690HBw), new Pair("smb_viewer_pin_card_click_count", enumC31690HBw3), new Pair("smb_anchor_board_is_in_use", enumC31690HBw), new Pair("smb_board_in_use_id", enumC31690HBw), new Pair("smb_viewer_dm_send_count", enumC31690HBw2), new Pair("smb_viewer_dm_send_count_app_session", enumC31690HBw4), new Pair("smb_anchor_dm_received_count", enumC31690HBw), new Pair("smb_viewer_form_send_count", enumC31690HBw2), new Pair("smb_viewer_form_send_count_app_session", enumC31690HBw4), new Pair("smb_anchor_form_received_count", enumC31690HBw), new Pair("smb_viewer_course_video_count", enumC31690HBw2), new Pair("smb_viewer_course_payment_status", enumC31690HBw2), new Pair("smb_viewer_service_bio_course_count", enumC31690HBw2), new Pair("smb_viewer_course_stay_duration", enumC31690HBw2), new Pair("smb_viewer_course_scroll_depth", enumC31690HBw2), new Pair("smb_viewer_course_unpaid_video_click_count", enumC31690HBw2), new Pair("smb_viewer_course_paid_video_click_count_live", enumC31690HBw2), new Pair("smb_go_live_service_plus_entrance_show", enumC31690HBw), new Pair("smb_go_live_service_plus_click_count_app_session", enumC31690HBw4), new Pair("smb_viewer_service_plus_entrance_show", enumC31690HBw2), new Pair("smb_anchor_service_plus_entrance_show", enumC31690HBw), new Pair("smb_anchor_service_plus_entrance_click_count", enumC31690HBw), new Pair("smb_viewer_service_plus_click_count_app_session", enumC31690HBw4), new Pair("smb_viewer_service_plus_click_count", enumC31690HBw2), new Pair("smb_viewer_service_bio_course_click_count_live_session", enumC31690HBw3), new Pair("smb_viewer_service_bio_open_count_live_session", enumC31690HBw3), new Pair("smb_viewer_service_bio_dm_click_count_live_session", enumC31690HBw3), new Pair("smb_viewer_service_bio_form_click_count_live_session", enumC31690HBw3), new Pair("smb_viewer_service_bio_email_click_count_live_session", enumC31690HBw3), new Pair("smb_viewer_service_bio_phone_click_count_live_session", enumC31690HBw3)})) {
            String str = (String) pair.getFirst();
            LIZIZ.put(str, new C158320hOz(str, (EnumC31690HBw) pair.getSecond()));
        }
    }

    public static final <T> T LIZIZ(String str) {
        T t;
        C158320hOz c158320hOz = (C158320hOz) ((LinkedHashMap) LIZIZ).get(str);
        if (c158320hOz == null || (t = (T) 04jJ.LIZJ(ILiveDecisionService.class).LIZIZ(str, c158320hOz.LIZLLL, "default")) == null) {
            return null;
        }
        return t;
    }

    public static final void LIZJ(String str, Object obj) {
        C158320hOz c158320hOz = (C158320hOz) ((LinkedHashMap) LIZIZ).get(str);
        if (c158320hOz == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no feature config is registered, ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            Map map = 0ANd.LIZ;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setFeature: key=");
        sbLIZ2.append(str);
        sbLIZ2.append(" value=");
        sbLIZ2.append(obj);
        sbLIZ2.append(" type = ");
        sbLIZ2.append(c158320hOz.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
        Map map2 = 0ANd.LIZ;
        04jJ.LIZJ(ILiveDecisionService.class).Jb(c158320hOz.LIZIZ, c158320hOz.LIZ, obj, c158320hOz.LIZLLL, c158320hOz.LIZJ);
        Object objLIZIZ = 04jJ.LIZJ(ILiveDecisionService.class).LIZIZ(str, c158320hOz.LIZLLL, "default");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("getFeature: key=");
        sbLIZ3.append(str);
        sbLIZ3.append(", getFeatureValue=");
        sbLIZ3.append(objLIZIZ);
        02y4.LIZIZ(sbLIZ3);
    }

    public final void LIZ(int i, String str) {
        Integer num = (Integer) LIZIZ(str);
        LIZJ(str, Integer.valueOf((num != null ? num.intValue() : 0) + i));
    }
}
