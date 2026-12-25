package com.bytedance.android.livesdk.livesetting.shorttouch;

import X.C03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_short_touch_big_card_optimus_whitelist_v2")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveShortTouchBigCardOptWhiteListSetting {
    public static final LiveShortTouchBigCardOptWhiteListSetting INSTANCE = new LiveShortTouchBigCardOptWhiteListSetting();
    public static final String[] DEFAULT = {"shortTouchMatchEnigma", "shortTouchVirtualTicketBox", "shortTouchEcommerceLuckyBag", "shortTouchMatchItemsExtraTime", "shortTouchMatchItemsStrike", "shortTouchMatchItemsHammer", "shortTouchMatchItemsSmoke", "shortTouchMatchItemsTop2", "shortTouchMatchItemsTop3", "shortTouchPortalOverView", "shortTouchPortalEntrance", "shortTouchEcommerceBonusTask", "shortTouchCollabGifting"};

    public static final boolean contains(String str) {
        if (str == null) {
            return false;
        }
        return C03BU.LJIL(str, INSTANCE.getValue());
    }

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_short_touch_big_card_optimus_whitelist_v2", DEFAULT);
    }
}
