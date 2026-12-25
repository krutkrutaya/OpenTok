package X;

import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthPushAddNewScenes;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthPushNewUI;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushGuideManagerAppDiffService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79220Bcu extends 02zD implements Function0<Map<String, UnifiedAuthPopupConfig>> {
    public C79220Bcu() {
        super(0);
    }

    public final Object invoke() {
        C0Bc9.LIZ("PushPopupDefaultConfigsManager");
        ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PopupInstanceConfig[] popupInstanceConfigArr = new PopupInstanceConfig[2];
        ChannelsAuthPushNewUI channelsAuthPushNewUI = ChannelsAuthPushNewUI.INSTANCE;
        popupInstanceConfigArr[0] = C79190Bcr.LIZJ("repost", "repost_finish", channelsAuthPushNewUI.enabled() ? "push_new_default" : "normal");
        popupInstanceConfigArr[1] = C79190Bcr.LIZJ("repost", "repost_finish_with_permission", channelsAuthPushNewUI.enabled() ? "push_new_toggle" : "toggle");
        linkedHashMap.put("repost_finish", C79190Bcr.LJ("repost", 0304.LJIILJJIL(popupInstanceConfigArr)));
        PopupInstanceConfig[] popupInstanceConfigArr2 = new PopupInstanceConfig[2];
        popupInstanceConfigArr2[0] = C79190Bcr.LIZJ("publish", "publish_finish", channelsAuthPushNewUI.enabled() ? "push_new_default" : "normal");
        popupInstanceConfigArr2[1] = C79190Bcr.LIZJ("publish", "publish_finish_with_permission", channelsAuthPushNewUI.enabled() ? "push_new_toggle" : "toggle");
        linkedHashMap.put("publish_finish", C79190Bcr.LJ("publish", 0304.LJIILJJIL(popupInstanceConfigArr2)));
        PopupInstanceConfig[] popupInstanceConfigArr3 = new PopupInstanceConfig[2];
        popupInstanceConfigArr3[0] = C79190Bcr.LIZJ("comment", "comment_finish", channelsAuthPushNewUI.enabled() ? "push_new_default" : "normal");
        popupInstanceConfigArr3[1] = C79190Bcr.LIZJ("comment", "comment_finish_with_permission", channelsAuthPushNewUI.enabled() ? "push_new_toggle" : "toggle");
        linkedHashMap.put("comment_finish", C79190Bcr.LJ("comment", 0304.LJIILJJIL(popupInstanceConfigArr3)));
        PopupInstanceConfig[] popupInstanceConfigArr4 = new PopupInstanceConfig[2];
        popupInstanceConfigArr4[0] = C79190Bcr.LIZJ("self_video", "self_video", channelsAuthPushNewUI.enabled() ? "push_new_default" : "normal");
        popupInstanceConfigArr4[1] = C79190Bcr.LIZJ("self_video", "self_video_with_permission", channelsAuthPushNewUI.enabled() ? "push_new_toggle" : "toggle");
        linkedHashMap.put("self_video", C79190Bcr.LJ("self_video", 0304.LJIILJJIL(popupInstanceConfigArr4)));
        linkedHashMap.put("inbox", C79190Bcr.LIZLLL("inbox", "inbox_with_permission", channelsAuthPushNewUI.enabled() ? "push_new_toggle" : "toggle"));
        linkedHashMap.put("dm", C79190Bcr.LIZLLL("dm", "dm", channelsAuthPushNewUI.enabled() ? "push_new_default" : "normal"));
        linkedHashMap.put("dm_streak", C79190Bcr.LIZLLL("dm_streak", "dm_streak", channelsAuthPushNewUI.enabled() ? "push_new_default" : "normal"));
        linkedHashMap.put("im_message_request", C79190Bcr.LIZLLL("im_message_request", "im_message_request", channelsAuthPushNewUI.enabled() ? "push_new_default" : "customized_ui"));
        linkedHashMap.put("incentive_dangle", C79190Bcr.LIZLLL("incentive_task_page_check_in", "incentive_dangle", channelsAuthPushNewUI.enabled() ? "push_new_default" : "customized_ui"));
        linkedHashMap.put("follow_finish", C79190Bcr.LIZLLL("follow", "follow_finish", channelsAuthPushNewUI.enabled() ? "push_new_default" : "interaction"));
        linkedHashMap.put("like_finish_comment", C79190Bcr.LIZLLL("like_comment", "like_finish_comment", channelsAuthPushNewUI.enabled() ? "push_new_bottom_toast" : "new_ui_friends"));
        linkedHashMap.put("like_finish_feed", C79190Bcr.LIZLLL("like_video", "like_finish_feed", channelsAuthPushNewUI.enabled() ? "push_new_default" : "new_ui_friends"));
        linkedHashMap.put("share_im_finish", C79190Bcr.LIZLLL("in_app_share", "share_im_finish", channelsAuthPushNewUI.enabled() ? "push_new_default" : "interaction"));
        linkedHashMap.put("friends_tab", C79190Bcr.LIZLLL("enter_homepage_friends", "friends_tab", channelsAuthPushNewUI.enabled() ? "push_new_default" : "interaction"));
        linkedHashMap.put("copy_link_finish_profile", C79190Bcr.LIZLLL("copy_link_success_feed", "copy_link_finish_profile", channelsAuthPushNewUI.enabled() ? "push_new_default" : "new_ui_friends"));
        linkedHashMap.put("app_launch", C79190Bcr.LIZLLL("app_launch", "app_launch", channelsAuthPushNewUI.enabled() ? "push_new_default" : "new_ui_settings"));
        linkedHashMap.put("search_result_show", C79190Bcr.LIZLLL("search_result_show", "search_result_show", channelsAuthPushNewUI.enabled() ? "push_new_default" : "new_ui_search"));
        linkedHashMap.put("download_video", C79190Bcr.LIZLLL("download_video", "download_video", channelsAuthPushNewUI.enabled() ? "push_new_default" : "new_ui_friends"));
        linkedHashMap.put("feed_vv_enough", C79190Bcr.LIZLLL("feed_vv_enough", "feed_vv_enough", channelsAuthPushNewUI.enabled() ? "push_new_default" : "new_ui_settings"));
        linkedHashMap.put("share_out_app_back", C79190Bcr.LIZLLL("share_video", "share_out_app_back", "new_ui_friends"));
        linkedHashMap.put("nuj_push_auth_preposition", C79190Bcr.LIZLLL("nuj_before_consent", "nuj_push_auth_preposition", "push_new_default"));
        ISystemPushGuideManagerAppDiffService.LIZ.getClass();
        C0BeY.LIZ().LIZLLL();
        if (ChannelsAuthPushAddNewScenes.INSTANCE.added()) {
            linkedHashMap.put("live_follow_finish", C79190Bcr.LIZLLL("live_follow", "live_follow_finish", "push_new_default"));
        }
        PopupInstanceConfig popupInstanceConfigLIZJ = C79190Bcr.LIZJ("", "fifa_sms_event", "sms_guide_default");
        popupInstanceConfigLIZJ.popupFiltersConfig.setCustomizedFreqCtrls(null);
        popupInstanceConfigLIZJ.popupFiltersConfig.setSmsConsentCheck(false);
        linkedHashMap.put("fifa_sms_event", new UnifiedAuthPopupConfig("fifa_sms_event", "", 1, false, "", "", "", 0L, Boolean.FALSE, 0L, "", "", "", null, null, null, 0, 0304.LJIILJJIL(new PopupInstanceConfig[]{popupInstanceConfigLIZJ})));
        return linkedHashMap;
    }
}
