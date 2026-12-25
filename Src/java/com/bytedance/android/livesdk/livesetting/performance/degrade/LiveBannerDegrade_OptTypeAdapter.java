package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBannerDegrade_OptTypeAdapter extends TypeAdapter<LiveBannerDegrade> {
    public final Gson LIZ;

    public LiveBannerDegrade_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveBannerDegrade liveBannerDegrade = new LiveBannerDegrade();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 766946664) {
                    if (iHashCode != 1267835235) {
                        if (iHashCode == 1770596241 && strLJJL.equals("enable_recycle_webview")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveBannerDegrade.enableRecycleWebview = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("delay_load_banner_time")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveBannerDegrade.delayLoadBannerTime = r5.LJJJJZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_banner")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveBannerDegrade.enableBanner = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveBannerDegrade;
    }

    public final void write(03qO r3, Object obj) {
        LiveBannerDegrade liveBannerDegrade = (LiveBannerDegrade) obj;
        if (liveBannerDegrade == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_banner");
        r3.LJJLIIIJ(liveBannerDegrade.enableBanner);
        r3.LJJIFFI("enable_recycle_webview");
        r3.LJJLIIIJ(liveBannerDegrade.enableRecycleWebview);
        r3.LJJIFFI("delay_load_banner_time");
        r3.LJJJJZ(liveBannerDegrade.delayLoadBannerTime);
        r3.LJII();
    }
}
