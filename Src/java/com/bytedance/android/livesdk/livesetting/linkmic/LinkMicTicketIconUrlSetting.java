package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y4;
import X.05pX;
import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_guest_ticket_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicTicketIconUrlSetting {
    public static final TicketConfig DEFAULT;
    public static final LinkMicTicketIconUrlSetting INSTANCE;

    public static final class AnimationValue {
        public static final TypeAdapter ADAPTER = new LinkMicTicketIconUrlSetting_AnimationValue_OptTypeAdapter(NormalGson.singleton());

        @C03EW("normal_value")
        public NormalAnimationValue normalValue;

        @C03EW("path_value")
        public PathAnimationValue pathValue;

        @C03EW("type")
        public String type;

        public AnimationValue() {
            this(null, null, null);
        }

        public AnimationValue(String str, PathAnimationValue pathAnimationValue, NormalAnimationValue normalAnimationValue) {
            this.type = str;
            this.pathValue = pathAnimationValue;
            this.normalValue = normalAnimationValue;
        }
    }

    public static final class TicketConfig {
        public static final TypeAdapter ADAPTER = new LinkMicTicketIconUrlSetting_TicketConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("animation_name_to_value_map")
        public Map<String, AnimationValue> animationNameToValueMap;

        @C03EW("rank_bg_color_map")
        public Map<String, String> iconName2RankBgMap;

        @C03EW("style_name_to_color_map")
        public Map<String, String> styleNameToColorMap;

        @C03EW("style_name_to_url_map")
        public Map<String, String> styleNameToUrlMap;

        public TicketConfig() {
            this(null, null, null, null);
        }

        public TicketConfig(Map<String, String> map, Map<String, String> map2, Map<String, String> map3, Map<String, AnimationValue> map4) {
            this.styleNameToUrlMap = map;
            this.styleNameToColorMap = map2;
            this.iconName2RankBgMap = map3;
            this.animationNameToValueMap = map4;
        }
    }

    static {
        LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = new LinkMicTicketIconUrlSetting();
        INSTANCE = linkMicTicketIconUrlSetting;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("default", "https://p16-webcast.tiktokcdn.com/img/webcast-sg/tiktok_linkmic_coin@3x.png~0x0.png");
        linkedHashMap.put("winner", "https://p16-webcast.tiktokcdn.com/img/webcast-sg/mg_winner.png~0x0.png");
        linkedHashMap.put("loser", "https://p16-webcast.tiktokcdn.com/img/webcast-sg/multi_guest_loser.png~0x0.png");
        linkedHashMap.put("mg_default", "https://p16-webcast.tiktokcdn.com/img/webcast-sg/tiktok_linkmic_coin@3x.png~0x0.png");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("winner", "#F6BA2AFF");
        linkedHashMap2.put("loser", "#25252599");
        linkedHashMap2.put("mg_default", "#25252599");
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("be_winner", linkMicTicketIconUrlSetting.getWinnerAnimation());
        linkedHashMap3.put("be_loser", linkMicTicketIconUrlSetting.getNormalTypeAnimation());
        linkedHashMap3.put("be_normal", linkMicTicketIconUrlSetting.getNormalTypeAnimation());
        DEFAULT = new TicketConfig(linkedHashMap, linkedHashMap2, null, linkedHashMap3);
    }

    private final AnimationValue getNormalTypeAnimation() {
        return new AnimationValue("normal", null, new NormalAnimationValue(200, 150));
    }

    private final AnimationValue getWinnerAnimation() {
        return new AnimationValue("path", new PathAnimationValue("tiktok_live_interaction_ticket", "ttlive_mg_score_winner", 98, 116, "49_58", "10_10", 12, Float.valueOf(0.66f), Float.valueOf(1.0f), 2400), null);
    }

    private final String rgbaToArgb(String str) {
        if (str.length() != 8 && str.length() != 9) {
            if (str.length() != 6) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (w.LJJIIZ(str, "#", false)) {
            str = 05pX.LJLLJ(1, str);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LLFFF(2, str));
        sbLIZ2.append(05pX.LJLLLL(2, str));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('#');
        sbLIZ3.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final AnimationValue getAnimationInfo(String str) {
        Map<String, AnimationValue> map = getValue().animationNameToValueMap;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public final AnimationValue getAnimationValueByKey(String str) {
        Map<String, AnimationValue> map = getValue().animationNameToValueMap;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public final Integer getIconBgColorByName(String str) {
        Map<String, String> map;
        String str2;
        if (str == null || (map = getValue().styleNameToColorMap) == null || (str2 = map.get(str)) == null || str2.length() <= 0) {
            return null;
        }
        return Integer.valueOf(ColorProtector.parseColor(rgbaToArgb(str2)));
    }

    public final String getIconValueByName(String str) {
        String str2;
        Map<String, String> map = getValue().styleNameToUrlMap;
        return (map == null || (str2 = map.get(str)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public final String getPath(AnimationValue animationValue) {
        StringBuilder sbLIZ = 02y4.LIZ();
        PathAnimationValue pathAnimationValue = animationValue.pathValue;
        sbLIZ.append(pathAnimationValue != null ? pathAnimationValue.channelName : null);
        sbLIZ.append('/');
        PathAnimationValue pathAnimationValue2 = animationValue.pathValue;
        sbLIZ.append(pathAnimationValue2 != null ? pathAnimationValue2.fileName : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Integer getRankBgColorByName(String str) {
        Map<String, String> map;
        String str2;
        if (str == null || (map = getValue().iconName2RankBgMap) == null || (str2 = map.get(str)) == null || str2.length() <= 0) {
            return null;
        }
        return Integer.valueOf(ColorProtector.parseColor(rgbaToArgb(str2)));
    }

    public final TicketConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        TicketConfig ticketConfig = DEFAULT;
        TicketConfig ticketConfig2 = (TicketConfig) settingsManager.getValueSafely("multi_guest_ticket_setting", ticketConfig);
        return ticketConfig2 != null ? ticketConfig2 : ticketConfig;
    }
}
