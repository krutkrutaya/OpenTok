package com.bytedance.android.livesdk.livesetting.clientai;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelPredictWillOpenParams {
    public static final TypeAdapter ADAPTER = new LiveGiftPanelPredictWillOpenParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("algo_package_name")
    public String algoPkgName;

    @03EW("block_if_gift_icon_preloaded_this_live")
    public boolean blockIfGiftIconPreloadedThisLive;

    @03EW("block_if_no_gift_send")
    public boolean blockIfNoGiftSend;

    @03EW("block_if_no_panel_open")
    public boolean blockIfNoPanelOpen;

    @03EW("block_if_opened_this_live")
    public boolean blockIfOpenedThisLive;

    @03EW("enable_override_predict_will_open")
    public boolean enableOverridePredictWillOpen;

    @03EW("gift_icon_preload_enabled")
    public boolean giftIconPreloadEnabled;

    @03EW("gift_list_preload_enabled")
    public boolean giftListPreloadEnabled;

    @03EW("history_lookback_days")
    public int historyLookbackDays;

    @03EW("is_training")
    public boolean isTraining;

    @03EW("need_request_package")
    public boolean needRequestPackage;

    @03EW("override_preload_gift_icons")
    public boolean overridePreloadGiftIcons;

    @03EW("override_preload_gift_list")
    public boolean overridePreloadGiftList;

    public LiveGiftPanelPredictWillOpenParams() {
        this(false, false, "gift_panel_predict_will_open", false, false, true, true, true, true, false, false, false, 30);
    }

    public LiveGiftPanelPredictWillOpenParams(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, int i) {
        this.giftIconPreloadEnabled = z;
        this.giftListPreloadEnabled = z2;
        this.algoPkgName = str;
        this.isTraining = z3;
        this.needRequestPackage = z4;
        this.blockIfOpenedThisLive = z5;
        this.blockIfGiftIconPreloadedThisLive = z6;
        this.blockIfNoPanelOpen = z7;
        this.blockIfNoGiftSend = z8;
        this.enableOverridePredictWillOpen = z9;
        this.overridePreloadGiftIcons = z10;
        this.overridePreloadGiftList = z11;
        this.historyLookbackDays = i;
    }
}
