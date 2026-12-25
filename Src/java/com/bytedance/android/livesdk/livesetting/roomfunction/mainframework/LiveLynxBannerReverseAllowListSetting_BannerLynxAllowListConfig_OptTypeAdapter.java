package com.bytedance.android.livesdk.livesetting.roomfunction.mainframework;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveLynxBannerReverseAllowListSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveLynxBannerReverseAllowListSetting_BannerLynxAllowListConfig_OptTypeAdapter extends TypeAdapter<LiveLynxBannerReverseAllowListSetting.BannerLynxAllowListConfig> {
    public final Gson LIZ;

    public LiveLynxBannerReverseAllowListSetting_BannerLynxAllowListConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLynxBannerReverseAllowListSetting.BannerLynxAllowListConfig bannerLynxAllowListConfig = new LiveLynxBannerReverseAllowListSetting.BannerLynxAllowListConfig(null, null, 3, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "allowlist_banner_ids")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    bannerLynxAllowListConfig.setBannerIds(08mY.LIZ(this.LIZ, r4, String.class));
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "allowlist_activity_ids")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                bannerLynxAllowListConfig.setActivityIds(08mY.LIZ(this.LIZ, r4, String.class));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return bannerLynxAllowListConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveLynxBannerReverseAllowListSetting.BannerLynxAllowListConfig bannerLynxAllowListConfig = (LiveLynxBannerReverseAllowListSetting.BannerLynxAllowListConfig) obj;
        if (bannerLynxAllowListConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("allowlist_banner_ids");
        08mY.LIZLLL(this.LIZ, r4, bannerLynxAllowListConfig.getBannerIds(), String.class);
        r4.LJJIFFI("allowlist_activity_ids");
        08mY.LIZLLL(this.LIZ, r4, bannerLynxAllowListConfig.getActivityIds(), String.class);
        r4.LJII();
    }
}
