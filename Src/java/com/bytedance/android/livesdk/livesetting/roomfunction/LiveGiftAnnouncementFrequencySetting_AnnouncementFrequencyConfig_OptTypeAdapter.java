package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveGiftAnnouncementFrequencySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveGiftAnnouncementFrequencySetting_AnnouncementFrequencyConfig_OptTypeAdapter extends TypeAdapter<LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig> {
    public final Gson LIZ;

    public LiveGiftAnnouncementFrequencySetting_AnnouncementFrequencyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig announcementFrequencyConfig = new LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig(false, false, 1, 1, 50, 0.8f);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1211256848:
                        if (!strLJJL.equals("live_close_toggle_enabled")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            announcementFrequencyConfig.closeToggleEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case -777377864:
                        if (!strLJJL.equals("live_disable_min_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            announcementFrequencyConfig.disableMinCount = r11.LJJIZ();
                            break;
                        }
                    case 183273449:
                        if (!strLJJL.equals("live_frequency_control_enabled")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            announcementFrequencyConfig.frequencyControlEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 258568985:
                        if (!strLJJL.equals("live_frequency_count")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            announcementFrequencyConfig.frequencyCount = r11.LJJIZ();
                            break;
                        }
                    case 532379466:
                        if (!strLJJL.equals("live_frequency_duration")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            announcementFrequencyConfig.frequencyDuration = r11.LJJIZ();
                            break;
                        }
                    case 595951073:
                        if (!strLJJL.equals("live_disable_ratio")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            announcementFrequencyConfig.disableRatio = (float) r11.LJJIJL();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return announcementFrequencyConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig announcementFrequencyConfig = (LiveGiftAnnouncementFrequencySetting.AnnouncementFrequencyConfig) obj;
        if (announcementFrequencyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_close_toggle_enabled");
        r2.LJJLIIIJ(announcementFrequencyConfig.closeToggleEnabled);
        r2.LJJIFFI("live_frequency_control_enabled");
        r2.LJJLIIIJ(announcementFrequencyConfig.frequencyControlEnabled);
        r2.LJJIFFI("live_frequency_count");
        r2.LJJLIIIIJ(Integer.valueOf(announcementFrequencyConfig.frequencyCount));
        r2.LJJIFFI("live_frequency_duration");
        r2.LJJLIIIIJ(Integer.valueOf(announcementFrequencyConfig.frequencyDuration));
        r2.LJJIFFI("live_disable_min_count");
        r2.LJJLIIIIJ(Integer.valueOf(announcementFrequencyConfig.disableMinCount));
        r2.LJJIFFI("live_disable_ratio");
        r2.LJJLIIIIJ(Float.valueOf(announcementFrequencyConfig.disableRatio));
        r2.LJII();
    }
}
