package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveFluencySupportSample {
    public static final TypeAdapter ADAPTER;

    @03EW("anchor_panel_gift_slide")
    public int anchorPanelGiftSlide;

    @03EW("board_metrics")
    public int boardMetrics;

    @03EW("broadcast_enter")
    public int broadcastEnter;

    @03EW("broadcast_link_period")
    public int broadcastLinkPeriod;

    @03EW("broadcast_period")
    public int broadcastPeriod;

    @03EW("broadcast_period_all")
    public int broadcastPeriodAll;

    @03EW("drawer")
    public int drawerOpenPeriod;

    @03EW("gift_play")
    public int giftPlay;

    @03EW("link_mic_role_period")
    public int linkMicRolePeriod;

    @03EW("multi_guest_layout")
    public int multiGuestLayout;

    @03EW("panel_beauty_slide")
    public int panelBeautySlide;

    @03EW("panel_broadcast_link_slide")
    public int panelBroadcastLinkSlide;

    @03EW("panel_comment_close")
    public int panelCommentClose;

    @03EW("panel_comment_open")
    public int panelCommentOpen;

    @03EW("panel_comment_period")
    public int panelCommentPeriod;

    @03EW("panel_effect_slide")
    public int panelEffectSlide;

    @03EW("panel_extended_public_screen_auto_slide")
    public int panelExtendedPublicScreenAutoSlide;

    @03EW("panel_extended_public_screen_slide")
    public int panelExtendedPublicScreenSlide;

    @03EW("panel_filter_slide")
    public int panelFilterSlide;

    @03EW("panel_gift_slide")
    public int panelGiftSlide;

    @03EW("panel_hourly_rank_slide")
    public int panelHourlyRankSlide;

    @03EW("panel_multi_guest")
    public int panelMultiGuest;

    @03EW("panel_public_screen_auto_slide")
    public int panelPublicScreenAutoSlide;

    @03EW("panel_public_screen_slide")
    public int panelPublicScreenSlide;

    @03EW("panel_recharge_slide")
    public int panelRechargeSlide;

    @03EW("panel_search_sticker_slide")
    public int panelSearchStickerSlide;

    @03EW("panel_sound_slide")
    public int panelSoundSlide;

    @03EW("panel_sticker_slide")
    public int panelStickerSlide;

    @03EW("pk_period")
    public int pkPeriod;

    @03EW("preview_enter")
    public int previewEnter;

    @03EW("preview_period")
    public int previewPeriod;

    @03EW("rank_show")
    public int rankShow;

    @03EW("service_bio_enter")
    public int serviceBioEnter;

    @03EW("service_bio_slide")
    public int serviceBioSlide;

    @03EW("service_sku_enter")
    public int serviceSkuEnter;

    @03EW("top_live_hangout")
    public int topLiveHangout;

    @03EW("watch_enter")
    public int watchEnter;

    @03EW("watch_period")
    public int watchPeriod;

    @03EW("watch_period_all")
    public int watchPeriodAll;

    @03EW("watch_slide")
    public int watchSlide;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveFluencySupportSample_OptTypeAdapter();
    }

    public LiveFluencySupportSample() {
        this(10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 1, 10, 10, 10, 10, 10, 10, 10, 10, 1, 1, 1, 1, 1);
    }

    public LiveFluencySupportSample(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, int i28, int i29, int i30, int i31, int i32, int i33, int i34, int i35, int i36, int i37, int i38, int i39, int i40) {
        this.watchEnter = i;
        this.watchSlide = i2;
        this.watchPeriod = i3;
        this.watchPeriodAll = i4;
        this.broadcastEnter = i5;
        this.broadcastPeriod = i6;
        this.broadcastPeriodAll = i7;
        this.previewEnter = i8;
        this.previewPeriod = i9;
        this.broadcastLinkPeriod = i10;
        this.pkPeriod = i11;
        this.giftPlay = i12;
        this.panelGiftSlide = i13;
        this.anchorPanelGiftSlide = i14;
        this.panelRechargeSlide = i15;
        this.panelHourlyRankSlide = i16;
        this.panelBroadcastLinkSlide = i17;
        this.panelPublicScreenSlide = i18;
        this.panelPublicScreenAutoSlide = i19;
        this.panelExtendedPublicScreenSlide = i20;
        this.panelExtendedPublicScreenAutoSlide = i21;
        this.panelBeautySlide = i22;
        this.panelFilterSlide = i23;
        this.panelStickerSlide = i24;
        this.panelSoundSlide = i25;
        this.panelMultiGuest = i26;
        this.topLiveHangout = i27;
        this.linkMicRolePeriod = i28;
        this.rankShow = i29;
        this.panelEffectSlide = i30;
        this.panelSearchStickerSlide = i31;
        this.drawerOpenPeriod = i32;
        this.panelCommentOpen = i33;
        this.panelCommentPeriod = i34;
        this.panelCommentClose = i35;
        this.multiGuestLayout = i36;
        this.boardMetrics = i37;
        this.serviceBioEnter = i38;
        this.serviceBioSlide = i39;
        this.serviceSkuEnter = i40;
    }
}
