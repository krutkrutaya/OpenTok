package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabRefreshConfigSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftCampaignTabRefreshConfigSetting_CampaignTabRefreshConfig_OptTypeAdapter extends TypeAdapter<LiveGiftCampaignTabRefreshConfigSetting.CampaignTabRefreshConfig> {
    public final Object read(03FC r4) {
        LiveGiftCampaignTabRefreshConfigSetting.CampaignTabRefreshConfig campaignTabRefreshConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            campaignTabRefreshConfig = new LiveGiftCampaignTabRefreshConfigSetting.CampaignTabRefreshConfig(10, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "gift_message_refresh_interval")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        campaignTabRefreshConfig.giftMessageRefreshInterval = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "tab_show_refresh_interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    campaignTabRefreshConfig.tabShowRefreshInterval = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return campaignTabRefreshConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftCampaignTabRefreshConfigSetting.CampaignTabRefreshConfig campaignTabRefreshConfig = (LiveGiftCampaignTabRefreshConfigSetting.CampaignTabRefreshConfig) obj;
        if (campaignTabRefreshConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("gift_message_refresh_interval");
        r2.LJJLIIIIJ(Integer.valueOf(campaignTabRefreshConfig.giftMessageRefreshInterval));
        r2.LJJIFFI("tab_show_refresh_interval");
        r2.LJJLIIIIJ(Integer.valueOf(campaignTabRefreshConfig.tabShowRefreshInterval));
        r2.LJII();
    }
}
