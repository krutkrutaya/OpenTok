package com.bytedance.android.livesdk.livesetting.roomfunction.mainframework;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveBannerPlaceholderSettingConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerPlaceholderSettingConfig_BannerPlaceholderConfig_OptTypeAdapter extends TypeAdapter<LiveBannerPlaceholderSettingConfig.BannerPlaceholderConfig> {
    public final Gson LIZ;

    public LiveBannerPlaceholderSettingConfig_BannerPlaceholderConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBannerPlaceholderSettingConfig.BannerPlaceholderConfig bannerPlaceholderConfig = new LiveBannerPlaceholderSettingConfig.BannerPlaceholderConfig(true, 2, 5);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1768236686) {
                    if (iHashCode != -1249569615) {
                        if (iHashCode == 783772386 && strLJJL.equals("static_banner_level")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                bannerPlaceholderConfig.setBaseSingleLevel(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("dynamic_banner_level")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            bannerPlaceholderConfig.setDynamicBannerLevel(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_tab_title")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        bannerPlaceholderConfig.setTabTitleEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return bannerPlaceholderConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveBannerPlaceholderSettingConfig.BannerPlaceholderConfig bannerPlaceholderConfig = (LiveBannerPlaceholderSettingConfig.BannerPlaceholderConfig) obj;
        if (bannerPlaceholderConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_tab_title");
        r2.LJJLIIIJ(bannerPlaceholderConfig.getTabTitleEnable());
        r2.LJJIFFI("static_banner_level");
        r2.LJJLIIIIJ(Integer.valueOf(bannerPlaceholderConfig.getBaseSingleLevel()));
        r2.LJJIFFI("dynamic_banner_level");
        r2.LJJLIIIIJ(Integer.valueOf(bannerPlaceholderConfig.getDynamicBannerLevel()));
        r2.LJII();
    }
}
