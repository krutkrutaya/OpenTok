package com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdaptExpConfig {
    public static final TypeAdapter ADAPTER = new AdaptExpConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("adapt_badge_downgrade")
    public boolean adaptBadgeDowngrade;

    @03EW("adapt_banner_expand_downgrade")
    public boolean adaptBannerExpandDowngrade;

    @03EW("adapt_disable_alog")
    public boolean adaptDisableAlog;

    @03EW("adapt_disable_apm_log")
    public boolean adaptDisableApmLog;

    @03EW("adapt_public_screen_emoji_message_downgrade")
    public boolean adaptEmojiMessageDowngrade;

    @03EW("adapt_epi_downgrade")
    public boolean adaptEpiDowngrade;

    @03EW("adapt_like_count_refresh_interval")
    public boolean adaptLikeCountRefreshInterval;

    @03EW("adapt_live_gift_downgrade")
    public boolean adaptLiveGiftDowngrade;

    @03EW("adapt_live_match_downgrade")
    public boolean adaptLiveMatchDowngrade;

    @03EW("adapt_rank_anim_disable")
    public boolean adaptRankAnimDisable;

    @03EW("adapt_rank_anim_interval")
    public boolean adaptRankAnimInterval;

    @03EW("adapt_screen_brightness_downgrade")
    public boolean adaptScreenBrightnessDowngrade;

    @03EW("adapt_voice_wave_downgrade")
    public boolean adaptVoiceWaveDowngrade;

    @03EW("adapt_wish_list_downgrade")
    public boolean adaptWishListDowngrade;

    @03EW("advanced_message_downgrade")
    public boolean advacedMessageDowngrade;

    @03EW("brightness_downgrade_target")
    public float brightnessDowngradeTarget;

    @03EW("brightness_downgrade_upper")
    public int brightnessDowngradeUpper;

    @03EW("adapt_comment_combo_tray_anim")
    public boolean enableCommentComboTrayAnim;

    @03EW("adapt_like_anim_anchor_downgrade")
    public boolean enableLikeAnimAnchorDowngrade;

    @03EW("adapt_like_anim_audience_downgrade")
    public boolean enableLikeAnimAudienceDowngrade;

    @03EW("adapt_like_progress_anim")
    public boolean enableLikeProgressAnim;

    @03EW("adapt_live_player_downgrade")
    public boolean enableLivePlayerDowngrade;

    @03EW("adapt_live_survey")
    public boolean enableLiveSurvey;

    @03EW("adapt_online_audience_refresh_interval")
    public boolean enableOnlineAudienceRefreshInterval;

    @03EW("adapt_public_screen_anim")
    public boolean enablePublicScreenAnim;

    @03EW("adapt_public_screen_fading_edge")
    public boolean enablePublicScreenFadingEdge;

    @03EW("adapt_public_screen_first_message_interval")
    public boolean enablePublicScreenFirstMsgInterval;

    @03EW("adapt_public_screen_message_limit")
    public boolean enablePublicScreenMessageLimit;

    @03EW("adapt_public_screen_refresh_interval")
    public boolean enablePublicScreenRefreshInterval;

    @03EW("adapt_room_sticker")
    public boolean enableRoomSticker;

    @03EW("adapt_short_touch_anim")
    public boolean enableShortTouchAnim;

    @03EW("gift_tray_combo_downgrade")
    public boolean giftTrayComboDowngrade;

    @03EW("like_count_refresh_interval")
    public long likeCountRefreshInterval;

    @03EW("online_audience_refresh_interval")
    public long onlineAudienceRefreshInterval;

    @03EW("public_screen_refresh_interval")
    public int publicScreenRefreshInterval;

    @03EW("public_screen_refresh_map")
    public Map<String, Float> publicScreenRefreshMap;

    @03EW("rank_anim_interval")
    public long rankAnimInterval;

    @03EW("wish_list_downgrade_delay")
    public long wishListDowngradeDelay;

    public AdaptExpConfig() {
        this(false, false, false, false, false, false, false, false, false, false, 0, false, 2L, false, false, false, 2L, false, false, false, 2000L, false, false, false, false, false, false, 5000L, false, 80, 0.6f, false, false, false, false, 02y9.LJII(), false, false);
    }

    public AdaptExpConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i, boolean z11, long j, boolean z12, boolean z13, boolean z14, long j2, boolean z15, boolean z16, boolean z17, long j3, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, long j4, boolean z24, int i2, float f, boolean z25, boolean z26, boolean z27, boolean z28, Map<String, Float> map, boolean z29, boolean z30) {
        this.enablePublicScreenFadingEdge = z;
        this.enablePublicScreenAnim = z2;
        this.enablePublicScreenRefreshInterval = z3;
        this.enablePublicScreenFirstMsgInterval = z4;
        this.enablePublicScreenMessageLimit = z5;
        this.enableShortTouchAnim = z6;
        this.enableCommentComboTrayAnim = z7;
        this.enableLikeProgressAnim = z8;
        this.enableLiveSurvey = z9;
        this.enableRoomSticker = z10;
        this.publicScreenRefreshInterval = i;
        this.enableOnlineAudienceRefreshInterval = z11;
        this.onlineAudienceRefreshInterval = j;
        this.adaptDisableAlog = z12;
        this.adaptDisableApmLog = z13;
        this.adaptLikeCountRefreshInterval = z14;
        this.likeCountRefreshInterval = j2;
        this.adaptLiveGiftDowngrade = z15;
        this.adaptLiveMatchDowngrade = z16;
        this.adaptRankAnimInterval = z17;
        this.rankAnimInterval = j3;
        this.adaptRankAnimDisable = z18;
        this.enableLikeAnimAudienceDowngrade = z19;
        this.enableLikeAnimAnchorDowngrade = z20;
        this.enableLivePlayerDowngrade = z21;
        this.adaptBannerExpandDowngrade = z22;
        this.adaptWishListDowngrade = z23;
        this.wishListDowngradeDelay = j4;
        this.adaptScreenBrightnessDowngrade = z24;
        this.brightnessDowngradeUpper = i2;
        this.brightnessDowngradeTarget = f;
        this.adaptVoiceWaveDowngrade = z25;
        this.adaptBadgeDowngrade = z26;
        this.adaptEmojiMessageDowngrade = z27;
        this.adaptEpiDowngrade = z28;
        this.publicScreenRefreshMap = map;
        this.giftTrayComboDowngrade = z29;
        this.advacedMessageDowngrade = z30;
    }

    public final boolean getAdaptBadgeDowngrade() {
        return this.adaptBadgeDowngrade;
    }

    public final boolean getAdaptBannerExpandDowngrade() {
        return this.adaptBannerExpandDowngrade;
    }

    public final boolean getAdaptDisableAlog() {
        return this.adaptDisableAlog;
    }

    public final boolean getAdaptDisableApmLog() {
        return this.adaptDisableApmLog;
    }

    public final boolean getAdaptEmojiMessageDowngrade() {
        return this.adaptEmojiMessageDowngrade;
    }

    public final boolean getAdaptEpiDowngrade() {
        return this.adaptEpiDowngrade;
    }

    public final boolean getAdaptLikeCountRefreshInterval() {
        return this.adaptLikeCountRefreshInterval;
    }

    public final boolean getAdaptLiveGiftDowngrade() {
        return this.adaptLiveGiftDowngrade;
    }

    public final boolean getAdaptLiveMatchDowngrade() {
        return this.adaptLiveMatchDowngrade;
    }

    public final boolean getAdaptRankAnimDisable() {
        return this.adaptRankAnimDisable;
    }

    public final boolean getAdaptRankAnimInterval() {
        return this.adaptRankAnimInterval;
    }

    public final boolean getAdaptScreenBrightnessDowngrade() {
        return this.adaptScreenBrightnessDowngrade;
    }

    public final boolean getAdaptVoiceWaveDowngrade() {
        return this.adaptVoiceWaveDowngrade;
    }

    public final boolean getAdaptWishListDowngrade() {
        return this.adaptWishListDowngrade;
    }

    public final boolean getAdvacedMessageDowngrade() {
        return this.advacedMessageDowngrade;
    }

    public final float getBrightnessDowngradeTarget() {
        return this.brightnessDowngradeTarget;
    }

    public final int getBrightnessDowngradeUpper() {
        return this.brightnessDowngradeUpper;
    }

    public final boolean getEnableCommentComboTrayAnim() {
        return this.enableCommentComboTrayAnim;
    }

    public final boolean getEnableLikeAnimAnchorDowngrade() {
        return this.enableLikeAnimAnchorDowngrade;
    }

    public final boolean getEnableLikeAnimAudienceDowngrade() {
        return this.enableLikeAnimAudienceDowngrade;
    }

    public final boolean getEnableLikeProgressAnim() {
        return this.enableLikeProgressAnim;
    }

    public final boolean getEnableLivePlayerDowngrade() {
        return this.enableLivePlayerDowngrade;
    }

    public final boolean getEnableLiveSurvey() {
        return this.enableLiveSurvey;
    }

    public final boolean getEnableOnlineAudienceRefreshInterval() {
        return this.enableOnlineAudienceRefreshInterval;
    }

    public final boolean getEnablePublicScreenAnim() {
        return this.enablePublicScreenAnim;
    }

    public final boolean getEnablePublicScreenFadingEdge() {
        return this.enablePublicScreenFadingEdge;
    }

    public final boolean getEnablePublicScreenFirstMsgInterval() {
        return this.enablePublicScreenFirstMsgInterval;
    }

    public final boolean getEnablePublicScreenMessageLimit() {
        return this.enablePublicScreenMessageLimit;
    }

    public final boolean getEnablePublicScreenRefreshInterval() {
        return this.enablePublicScreenRefreshInterval;
    }

    public final boolean getEnableRoomSticker() {
        return this.enableRoomSticker;
    }

    public final boolean getEnableShortTouchAnim() {
        return this.enableShortTouchAnim;
    }

    public final boolean getGiftTrayComboDowngrade() {
        return this.giftTrayComboDowngrade;
    }

    public final long getLikeCountRefreshInterval() {
        return this.likeCountRefreshInterval;
    }

    public final long getOnlineAudienceRefreshInterval() {
        return this.onlineAudienceRefreshInterval;
    }

    public final int getPublicScreenRefreshInterval() {
        return this.publicScreenRefreshInterval;
    }

    public final Map<String, Float> getPublicScreenRefreshMap() {
        return this.publicScreenRefreshMap;
    }

    public final long getRankAnimInterval() {
        return this.rankAnimInterval;
    }

    public final long getWishListDowngradeDelay() {
        return this.wishListDowngradeDelay;
    }

    public final void setAdaptBadgeDowngrade(boolean z) {
        this.adaptBadgeDowngrade = z;
    }

    public final void setAdaptBannerExpandDowngrade(boolean z) {
        this.adaptBannerExpandDowngrade = z;
    }

    public final void setAdaptDisableAlog(boolean z) {
        this.adaptDisableAlog = z;
    }

    public final void setAdaptDisableApmLog(boolean z) {
        this.adaptDisableApmLog = z;
    }

    public final void setAdaptEmojiMessageDowngrade(boolean z) {
        this.adaptEmojiMessageDowngrade = z;
    }

    public final void setAdaptEpiDowngrade(boolean z) {
        this.adaptEpiDowngrade = z;
    }

    public final void setAdaptLikeCountRefreshInterval(boolean z) {
        this.adaptLikeCountRefreshInterval = z;
    }

    public final void setAdaptLiveGiftDowngrade(boolean z) {
        this.adaptLiveGiftDowngrade = z;
    }

    public final void setAdaptLiveMatchDowngrade(boolean z) {
        this.adaptLiveMatchDowngrade = z;
    }

    public final void setAdaptRankAnimDisable(boolean z) {
        this.adaptRankAnimDisable = z;
    }

    public final void setAdaptRankAnimInterval(boolean z) {
        this.adaptRankAnimInterval = z;
    }

    public final void setAdaptScreenBrightnessDowngrade(boolean z) {
        this.adaptScreenBrightnessDowngrade = z;
    }

    public final void setAdaptVoiceWaveDowngrade(boolean z) {
        this.adaptVoiceWaveDowngrade = z;
    }

    public final void setAdaptWishListDowngrade(boolean z) {
        this.adaptWishListDowngrade = z;
    }

    public final void setAdvacedMessageDowngrade(boolean z) {
        this.advacedMessageDowngrade = z;
    }

    public final void setBrightnessDowngradeTarget(float f) {
        this.brightnessDowngradeTarget = f;
    }

    public final void setBrightnessDowngradeUpper(int i) {
        this.brightnessDowngradeUpper = i;
    }

    public final void setEnableCommentComboTrayAnim(boolean z) {
        this.enableCommentComboTrayAnim = z;
    }

    public final void setEnableLikeAnimAnchorDowngrade(boolean z) {
        this.enableLikeAnimAnchorDowngrade = z;
    }

    public final void setEnableLikeAnimAudienceDowngrade(boolean z) {
        this.enableLikeAnimAudienceDowngrade = z;
    }

    public final void setEnableLikeProgressAnim(boolean z) {
        this.enableLikeProgressAnim = z;
    }

    public final void setEnableLivePlayerDowngrade(boolean z) {
        this.enableLivePlayerDowngrade = z;
    }

    public final void setEnableLiveSurvey(boolean z) {
        this.enableLiveSurvey = z;
    }

    public final void setEnableOnlineAudienceRefreshInterval(boolean z) {
        this.enableOnlineAudienceRefreshInterval = z;
    }

    public final void setEnablePublicScreenAnim(boolean z) {
        this.enablePublicScreenAnim = z;
    }

    public final void setEnablePublicScreenFadingEdge(boolean z) {
        this.enablePublicScreenFadingEdge = z;
    }

    public final void setEnablePublicScreenFirstMsgInterval(boolean z) {
        this.enablePublicScreenFirstMsgInterval = z;
    }

    public final void setEnablePublicScreenMessageLimit(boolean z) {
        this.enablePublicScreenMessageLimit = z;
    }

    public final void setEnablePublicScreenRefreshInterval(boolean z) {
        this.enablePublicScreenRefreshInterval = z;
    }

    public final void setEnableRoomSticker(boolean z) {
        this.enableRoomSticker = z;
    }

    public final void setEnableShortTouchAnim(boolean z) {
        this.enableShortTouchAnim = z;
    }

    public final void setGiftTrayComboDowngrade(boolean z) {
        this.giftTrayComboDowngrade = z;
    }

    public final void setLikeCountRefreshInterval(long j) {
        this.likeCountRefreshInterval = j;
    }

    public final void setOnlineAudienceRefreshInterval(long j) {
        this.onlineAudienceRefreshInterval = j;
    }

    public final void setPublicScreenRefreshInterval(int i) {
        this.publicScreenRefreshInterval = i;
    }

    public final void setPublicScreenRefreshMap(Map<String, Float> map) {
        this.publicScreenRefreshMap = map;
    }

    public final void setRankAnimInterval(long j) {
        this.rankAnimInterval = j;
    }

    public final void setWishListDowngradeDelay(long j) {
        this.wishListDowngradeDelay = j;
    }
}
