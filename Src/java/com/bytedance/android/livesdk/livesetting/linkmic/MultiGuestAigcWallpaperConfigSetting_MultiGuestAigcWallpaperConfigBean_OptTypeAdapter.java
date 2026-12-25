package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperConfigSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAigcWallpaperConfigSetting_MultiGuestAigcWallpaperConfigBean_OptTypeAdapter extends TypeAdapter<MultiGuestAigcWallpaperConfigSetting.MultiGuestAigcWallpaperConfigBean> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestAigcWallpaperConfigSetting.MultiGuestAigcWallpaperConfigBean multiGuestAigcWallpaperConfigBean = new MultiGuestAigcWallpaperConfigSetting.MultiGuestAigcWallpaperConfigBean(0L, 5L, 300L, 3, 15, 3);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1891048267:
                        if (!strLJJL.equals("audience_wait_accept_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAigcWallpaperConfigBean.invitedDialogCountDownTime = r13.LJJJJZ();
                            break;
                        }
                    case -1645576660:
                        if (!strLJJL.equals("anchor_game_end_delay_show_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAigcWallpaperConfigBean.anchorEndGameDelayTime = r13.LJJIZ();
                            break;
                        }
                    case -1064359208:
                        if (!strLJJL.equals("audience_delay_show_time")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAigcWallpaperConfigBean.invitedDialogDelayTime = r13.LJJJJZ();
                            break;
                        }
                    case -381574040:
                        if (!strLJJL.equals("audience_each_round_duration")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAigcWallpaperConfigBean.eachRoundTotalTime = r13.LJJJJZ();
                            break;
                        }
                    case 1270041481:
                        if (!strLJJL.equals("wallpaper_create_timeout_interval")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAigcWallpaperConfigBean.createTimeout = r13.LJJIZ();
                            break;
                        }
                    case 1909674212:
                        if (!strLJJL.equals("audience_play_max_retry_times")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestAigcWallpaperConfigBean.maxRetryCount = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return multiGuestAigcWallpaperConfigBean;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestAigcWallpaperConfigSetting.MultiGuestAigcWallpaperConfigBean multiGuestAigcWallpaperConfigBean = (MultiGuestAigcWallpaperConfigSetting.MultiGuestAigcWallpaperConfigBean) obj;
        if (multiGuestAigcWallpaperConfigBean == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("audience_delay_show_time");
        r3.LJJJJZ(multiGuestAigcWallpaperConfigBean.invitedDialogDelayTime);
        r3.LJJIFFI("audience_wait_accept_time");
        r3.LJJJJZ(multiGuestAigcWallpaperConfigBean.invitedDialogCountDownTime);
        r3.LJJIFFI("audience_each_round_duration");
        r3.LJJJJZ(multiGuestAigcWallpaperConfigBean.eachRoundTotalTime);
        r3.LJJIFFI("audience_play_max_retry_times");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestAigcWallpaperConfigBean.maxRetryCount));
        r3.LJJIFFI("wallpaper_create_timeout_interval");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestAigcWallpaperConfigBean.createTimeout));
        r3.LJJIFFI("anchor_game_end_delay_show_time");
        r3.LJJLIIIIJ(Integer.valueOf(multiGuestAigcWallpaperConfigBean.anchorEndGameDelayTime));
        r3.LJII();
    }
}
