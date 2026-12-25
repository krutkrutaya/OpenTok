package X;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Q7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7J implements Serializable {
    public int activeClickValid;
    public int alertScene;
    public String authorId;
    public String challengeId;
    public int contentMultiLinesCollapse;
    public int contentMultiLinesExpand;
    public String contentPostDirection;
    public String contentPreDirection;
    public String customAction;
    public int enableRTL;
    public String extra_text;
    public String imExtra;
    public int imageShowStyle;
    public String inAppPushType;
    public boolean isBannerDeteled;
    public boolean is_notification_top;
    public String itemType;
    public String largeModeIconUrl;
    public transient String lastImageFailReason;
    public transient String lastLargeIconFailReason;
    public transient String leftFallbackResName;
    public String musicId;
    public String pushType;
    public String push_user_id;
    public String rawExtra;
    public transient String rightFallbackResName;
    public String roomId;
    public String socialExtra;
    public String soundId;
    public String soundUrl;
    public long stickTopOffset;
    public int stick_top;
    public String tagId;
    public String titlePostDirection;
    public String titlePreDirection;
    public String trackInfo;
    public boolean turn_screen_on;
    public boolean useAssetSound;
    public String userId;
    public int videoPlayIconFlag;
    public int visibility;
    public float volumeFactor = 1.0f;
    public int badgeCount = -1;
    public int redBadgeOnly = -1;
    public int floatWindow = -1;
    public int oppoFloatWindow = -2;
    public boolean user_system_style = true;
    public long float_window_show_time = 12000;
    public int oppo_push_style = 11;
    public int notificaitonPriority = 1;
    public boolean isZeroVibrate = true;
    public String bg_color = "";
    public boolean isGroupSummary = true;
    public int style = -1;
    public boolean allowBannerDelete = true;
    public ArrayList<String> pre_o_urls = new ArrayList<>();
    public String notificationChannelId = "";
    public int contentTemplateDirection = -1;
    public int titleTemplateDirection = -1;
    public int liveCircleStyle = 0;
    public String silentData = "";
    public String pushGroupId = "";
    public String replaceOUrl = "";
    public String replaceOUrlWithoutParams = "";
    public String subTitle = "";
    public ArrayList<String[]> actionList = new ArrayList<>();

    public static C1Q7J LIZ(String str) {
        C1Q7J c1q7j = new C1Q7J();
        try {
            c1q7j.rawExtra = str;
        } catch (Throwable unused) {
        }
        if (TextUtils.isEmpty(str)) {
            return c1q7j;
        }
        JSONObject jSONObject = new JSONObject(str);
        c1q7j.notificationChannelId = jSONObject.optString("notification_channel", "");
        c1q7j.soundUrl = jSONObject.optString("surl");
        c1q7j.soundId = null;
        c1q7j.badgeCount = jSONObject.optInt("badge", -1);
        c1q7j.customAction = jSONObject.optString("in_app_push");
        c1q7j.inAppPushType = jSONObject.optString("in_app_push_type");
        c1q7j.pushType = jSONObject.optString("push_type");
        c1q7j.itemType = jSONObject.optString("item_type");
        if (!TextUtils.isEmpty(c1q7j.soundUrl)) {
            c1q7j.soundId = 0FCP.LIZIZ(c1q7j.soundUrl);
        }
        c1q7j.volumeFactor = (float) jSONObject.optDouble("vfac", 1.0d);
        c1q7j.stickTopOffset = jSONObject.optLong("stof");
        c1q7j.useAssetSound = jSONObject.optInt("sdef") == 1;
        c1q7j.redBadgeOnly = jSONObject.optInt("red_badge_only");
        c1q7j.largeModeIconUrl = jSONObject.optString("large_mode_icon");
        c1q7j.imageShowStyle = jSONObject.optInt("image_show_style", 0);
        c1q7j.visibility = jSONObject.optInt("visibility", 0);
        c1q7j.turn_screen_on = C1Q7I.LJII(jSONObject, "turn_screen_on", false);
        c1q7j.user_system_style = C1Q7I.LJII(jSONObject, "use_system_style", true);
        c1q7j.is_notification_top = C1Q7I.LJII(jSONObject, "is_notification_top", false);
        c1q7j.stick_top = jSONObject.optInt("stick_top", 0);
        c1q7j.floatWindow = jSONObject.optInt("show_float_window", -1);
        c1q7j.oppoFloatWindow = jSONObject.optInt("show_float_window", -2);
        c1q7j.float_window_show_time = jSONObject.optLong("float_window_show_time", 12000L);
        c1q7j.oppo_push_style = jSONObject.optInt("oppo_push_style", 11);
        c1q7j.isZeroVibrate = C1Q7I.LJII(jSONObject, "is_zero_vibrate", true);
        c1q7j.bg_color = jSONObject.optString("bg_color", "");
        c1q7j.style = jSONObject.optInt("notification_style", -1);
        c1q7j.isGroupSummary = C1Q7I.LJII(jSONObject, "is_group_summary", true);
        c1q7j.pushGroupId = jSONObject.optString("custom_androidthread_group_code");
        String strOptString = jSONObject.optString("social_extra");
        if (!TextUtils.isEmpty(strOptString) && !strOptString.equalsIgnoreCase("null")) {
            c1q7j.socialExtra = strOptString;
            JSONObject jSONObject2 = new JSONObject(strOptString);
            c1q7j.replaceOUrl = jSONObject2.optString("replace_open_url");
            c1q7j.alertScene = jSONObject2.optInt("alert_scene", 0);
            c1q7j.replaceOUrlWithoutParams = jSONObject2.optString("replace_open_url_without_params");
            if (TextUtils.isEmpty(c1q7j.soundUrl)) {
                c1q7j.soundUrl = jSONObject2.optString("sound_url");
            }
        }
        c1q7j.extra_text = jSONObject.optString("extra_text");
        c1q7j.authorId = jSONObject.optString("author_id");
        c1q7j.roomId = jSONObject.optString("room_id");
        c1q7j.userId = jSONObject.optString("user_id");
        c1q7j.musicId = jSONObject.optString("music_id");
        c1q7j.tagId = jSONObject.optString("tag_id");
        c1q7j.trackInfo = jSONObject.optString("track_info");
        c1q7j.challengeId = jSONObject.optString("challenge_id");
        c1q7j.enableRTL = jSONObject.optInt("enable_rtl");
        String strOptString2 = jSONObject.optString("starling_language_order");
        if (TextUtils.isEmpty(strOptString2)) {
            c1q7j.contentTemplateDirection = -1;
            c1q7j.titleTemplateDirection = -1;
        } else {
            JSONObject jSONObject3 = new JSONObject(strOptString2);
            String strOptString3 = jSONObject3.optString("content");
            if ("LTR".equals(strOptString3)) {
                c1q7j.contentTemplateDirection = 0;
            } else if ("RTL".equals(strOptString3)) {
                c1q7j.contentTemplateDirection = 1;
            } else {
                c1q7j.contentTemplateDirection = -1;
            }
            String strOptString4 = jSONObject3.optString("title");
            if ("LTR".equals(strOptString4)) {
                c1q7j.titleTemplateDirection = 0;
            } else if ("RTL".equals(strOptString4)) {
                c1q7j.titleTemplateDirection = 1;
            } else {
                c1q7j.titleTemplateDirection = -1;
            }
        }
        c1q7j.videoPlayIconFlag = jSONObject.optInt("video_play_icon_flag", 0);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("pre_o_urls");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            int length = jSONArrayOptJSONArray.length();
            c1q7j.pre_o_urls.clear();
            for (int i = 0; i < length; i++) {
                String strOptString5 = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString5)) {
                    c1q7j.pre_o_urls.add(0, strOptString5);
                }
            }
        }
        c1q7j.push_user_id = jSONObject.optString("push_user_id");
        c1q7j.allowBannerDelete = C1Q7I.LJII(jSONObject, "allow_banner_delete", true);
        c1q7j.notificaitonPriority = jSONObject.optInt("push_priority", 1);
        c1q7j.activeClickValid = jSONObject.optInt("active_click_valid", 0);
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("action_list");
        if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
            int length2 = jSONArrayOptJSONArray2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i2);
                c1q7j.actionList.add(new String[]{jSONObjectOptJSONObject.optString("action_id"), jSONObjectOptJSONObject.optString("action_title"), jSONObjectOptJSONObject.optString("action_url"), String.valueOf(jSONObjectOptJSONObject.optInt("enable_input"))});
            }
        }
        c1q7j.silentData = jSONObject.optString("silent_data", "");
        c1q7j.subTitle = jSONObject.optString("subtitle", "");
        c1q7j.imExtra = jSONObject.optString("im_extra", "");
        c1q7j.contentMultiLinesCollapse = jSONObject.optInt("content_multi_line_collapse");
        c1q7j.contentMultiLinesExpand = jSONObject.optInt("content_multi_line_expand");
        int i3 = 03Sb.LIZ;
        c1q7j.liveCircleStyle = jSONObject.optInt("live_circle_style", 0);
        return c1q7j;
    }

    public int getPriority() {
        int i = this.notificaitonPriority;
        if (i > 2) {
            return 2;
        }
        if (i < -2) {
            return -2;
        }
        return i;
    }

    public String toJsonString() {
        return this.rawExtra;
    }
}
