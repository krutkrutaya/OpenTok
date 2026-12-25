package com.bytedance.android.livesdk.model;

import X.03EW;
import X.03Tx;
import X.C185780Sfo;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.gift.model.GiftPanelBeaconBubble;
import com.bytedance.android.livesdk.gift.model.GiftResource;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class Gift extends C185780Sfo {

    @03EW("batch_gift_info")
    public BatchGiftInfo batchGiftInfo;

    @03EW("beacon_bubble")
    public GiftPanelBeaconBubble beaconBubble;

    @03EW("can_put_in_gift_box")
    public boolean canPutInGiftBox;

    @03EW("color_infos")
    public List<GiftColorInfo> colorInfos;

    @03EW("color_picker_info")
    public ColorPickerInfo colorPickerInfo;

    @03EW("combo")
    public boolean combo;

    @03EW("cross_screen_effect_info")
    public CrossScreenEffectInfo crossScreenEffectInfo;

    @03EW("describe")
    public String describe;

    @03EW("diamond_count")
    public int diamondCount;

    @03EW("disable_gallery_banner")
    public boolean disableGalleryBanner;

    @03EW("duration")
    public int duration;

    @03EW("expiration_timestamp")
    public long expirationTimestamp;

    @03EW("for_linkmic")
    public boolean forLinkMic;

    @03EW("gift_bottom_right_label_icon")
    public ImageModel giftBottomRightLabelIcon;

    @03EW("gift_box_info")
    public GiftBoxInfo giftBoxInfo;

    @03EW("gift_label_type")
    public int giftLabelType;

    @03EW("gift_panel_banner")
    public GiftPanelBanner giftPanelBanner;

    @03EW("gift_picker_info")
    public GiftPickerInfo giftPickerInfo;

    @03EW("gift_sponsor_info")
    public GiftSponsorInfo giftSponsorInfo;

    @03EW("lock_info")
    public GiftLockInfo giftSubInfo;

    @03EW("gift_sub_type")
    public int giftSubType;

    @03EW("gift_vertical_scenarios")
    public List<Integer> giftVerticalScenarios;

    @03EW("group_in_tab")
    public int groupInTab;

    @03EW("icon")
    public ImageModel icon;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("is_box_gift")
    public boolean isBoxGift;

    @03EW("is_broadcast_gift")
    public boolean isBroadcastGift;

    @03EW("is_displayed_on_panel")
    public boolean isDisplayedOnPanel;

    @03EW("is_effect_befview")
    public boolean isEffectBEFView;

    @03EW("is_gallery_gift")
    public boolean isGalleryGift;

    @03EW("is_gallery_team_up_gift")
    public boolean isGalleryTeamUpGift;

    @03EW("is_global_gift")
    public boolean isGlobalGift;

    @03EW("is_random_gift")
    public boolean isRandomGift;

    @03EW("gift_label_icon")
    public ImageModel leftLogo;

    @03EW("gold_effect")
    public String liveUserPngInfo;

    @03EW("lynx_cross_screen_effect_info")
    public LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo;

    @03EW("music_info")
    public MusicGiftInfo musicInfo;

    @03EW("preview_image")
    public ImageModel previewImage;

    @03EW("primary_effect_id")
    public long primaryEffectId;

    @03EW("random_effect_info")
    public GiftRandomEffectInfo randomEffectInfo;

    @03EW("resource_id")
    public long resourceId;

    @03EW("scheme_info")
    public SchemeInfo schemeInfo;

    @03EW("series_info")
    public GiftSeriesInfo seriesInfo;

    @03EW("tracker_params")
    public Map<String, String> trackerParams;

    @03EW("type")
    public int type;

    @03EW("ug_gift_info")
    public UGGiftStructInfo ugGiftInfo;

    @03EW("name")
    public String name = "";

    @03EW("nameColor")
    public int nameColor = -1;

    @03EW("describeColor")
    public int describeColor = -1711276033;

    @03EW("gift_rank_recommend_info")
    public String recommendInfo = "";

    @03EW("gift_skins")
    public List<GiftSkin> giftSkins = new ArrayList();

    @03EW("gift_texts")
    public List<GiftText> giftTexts = new ArrayList();

    @03EW("gift_skin_to_gift_texts_infos")
    public List<GiftSkinToGiftTextsInfo> giftSkinToGiftTextsInfos = new ArrayList();

    @03EW("gift_resources")
    public Map<String, GiftResource> giftResources = new LinkedHashMap();

    @03EW("biz_extra")
    public Map<Long, String> bizExtra = new LinkedHashMap();

    @03EW("strategy_event")
    public String strategyEvent = "";

    @03EW("gift_struct_hash")
    public String giftStructHash = "";

    @03EW("gallery_gift_type")
    public String galleryGiftType = "";

    public static final class BatchGiftInfo {

        @03EW("available_counts")
        public List<Long> availableCounts = new ArrayList();

        @03EW("can_batch_send")
        public boolean canBatchSend;
    }

    public static final class ColorGroup {

        @03EW("group_name")
        public String groupName = "";

        @03EW("color_infos")
        public List<GiftColorInfo> colorInfos = new ArrayList();
    }

    public static final class ColorPickerInfo {

        @03EW("groups")
        public List<ColorGroup> groups = new ArrayList();
    }

    public static final class CrossScreenEffectInfo {

        @03EW("single_action_effect_ids")
        public Map<Long, Integer> singleActionEffectIds = new LinkedHashMap();

        @03EW("action_effect_ids")
        public Map<Long, Integer> actionEffectIds = new LinkedHashMap();

        @03EW("reaction_effect_ids")
        public Map<Long, Integer> reactionEffectIds = new LinkedHashMap();
    }

    public static final class GiftPickerInfo {

        @03EW("gifts")
        public List<GiftInfo> gifts = new ArrayList();

        @03EW("more_scheme_link")
        public String moreSchemeLink = "";
    }

    public static final class GiftSeriesInfo {

        @03EW("container_background")
        public ImageModel containerBackground;

        @03EW("enabled")
        public boolean enabled;

        @03EW("end_time_sec")
        public long endTimeSec;

        @03EW("series_name")
        public String seriesName = "";

        @03EW("gift_ids")
        public List<Long> giftIds = new ArrayList();

        @03EW("send_gift_button_color")
        public String sendGiftButtonColor = "";

        @03EW("pointing_back_tri_color")
        public String pointingBackTriColor = "";

        @03EW("series_name_color")
        public String seriesNameColor = "";
    }

    public static final class GiftSkin {

        @03EW("animated_image")
        public ImageModel animatedImage;

        @03EW("gift_skin_id")
        public long giftSkinId;

        @03EW("gift_skin_name")
        public String giftSkinName = "";

        @03EW("static_image")
        public ImageModel staticImage;
    }

    public static final class GiftSkinToGiftTextsInfo {

        @03EW("gift_skin_id")
        public long giftSkinId;

        @03EW("gift_text_ids")
        public List<Long> giftTextIds = new ArrayList();
    }

    public static final class GiftSponsorInfo {

        @03EW("can_sponsor")
        public boolean canSponsor;

        @03EW("current_count")
        public long currentCount;

        @03EW("left_count_to_sponsor")
        public long leftCountToSponsor;

        @03EW("sponsor_count")
        public long sponsorCount;

        @03EW("sponsor_id")
        public long sponsorId;
    }

    public static final class GiftText {

        @03EW("gift_text_id")
        public long giftTextId;

        @03EW("gift_text_name")
        public String giftTextName = "";
    }

    public static final class LynxCrossScreenEffectInfo {

        @03EW("effect_ids")
        public List<Long> effectIds = new ArrayList();
    }

    public static final class MusicGiftInfo {

        @03EW("mood_id")
        public long moodId;

        @03EW("resource")
        public AudioResource resource;

        @03EW("song_id")
        public long songId;

        @03EW("artist_name")
        public String artistName = "";

        @03EW("song_name")
        public String songName = "";

        public static final class AudioResource {

            @03EW("audio_url")
            public String audioUrl = "";

            @03EW("lyrics_url")
            public String lyricsUrl = "";

            @03EW("snippet_id")
            public long snippetId;
        }
    }

    public static final class SchemeInfo {

        @03EW("scheme_gift_type")
        public int schemeGiftType;

        @03EW("scheme_url")
        public String schemeUrl = "";

        @03EW("scheme_describe")
        public String schemeDescribe = "";

        @03EW("scheme_describe_color")
        public String schemeDescribeColor = "";
    }

    public static final class UGGiftStructInfo {

        @03EW("is_ug_gift")
        public boolean isUgGift;

        @03EW("ug_points_cost")
        public long ugPointsCost;
    }

    public final boolean LIZ() {
        List<Integer> list = this.giftVerticalScenarios;
        if (list != null) {
            return list.contains(46);
        }
        return false;
    }

    public final boolean LIZIZ() {
        List<Integer> list = this.giftVerticalScenarios;
        return list != null && list.contains(36);
    }

    public final boolean LIZJ() {
        List<Integer> list = this.giftVerticalScenarios;
        if (list != null) {
            return list.contains(39);
        }
        return false;
    }

    public final boolean LIZLLL() {
        GiftLockInfo giftLockInfo = this.giftSubInfo;
        return giftLockInfo != null && giftLockInfo.mLockType == 11;
    }

    public final boolean LJ() {
        List<Integer> list = this.giftVerticalScenarios;
        if (list != null) {
            return list.contains(32);
        }
        return false;
    }

    public final boolean LJFF() {
        List<Integer> list = this.giftVerticalScenarios;
        if (list != null) {
            return list.contains(35);
        }
        return false;
    }

    public final boolean LJI() {
        SchemeInfo schemeInfo = this.schemeInfo;
        return 03Tx.LIZ(schemeInfo != null ? schemeInfo.schemeUrl : null);
    }

    public final boolean LJII() {
        SchemeInfo schemeInfo;
        SchemeInfo schemeInfo2 = this.schemeInfo;
        return 03Tx.LIZ(schemeInfo2 != null ? schemeInfo2.schemeUrl : null) && (schemeInfo = this.schemeInfo) != null && schemeInfo.schemeGiftType == 1;
    }

    public final boolean LJIIIIZZ() {
        SchemeInfo schemeInfo;
        SchemeInfo schemeInfo2 = this.schemeInfo;
        return 03Tx.LIZ(schemeInfo2 != null ? schemeInfo2.schemeUrl : null) && (schemeInfo = this.schemeInfo) != null && schemeInfo.schemeGiftType == 2;
    }

    public final boolean LJIIIZ() {
        SchemeInfo schemeInfo;
        SchemeInfo schemeInfo2 = this.schemeInfo;
        return 03Tx.LIZ(schemeInfo2 != null ? schemeInfo2.schemeUrl : null) && (schemeInfo = this.schemeInfo) != null && schemeInfo.schemeGiftType == 3;
    }

    public final boolean LJIIJ() {
        List<Integer> list = this.giftVerticalScenarios;
        if (list != null) {
            return list.contains(38);
        }
        return false;
    }

    public final boolean LJIIJJI() {
        int i = this.type;
        return i == 2 || i == 4 || i == 21 || i == 22;
    }
}
