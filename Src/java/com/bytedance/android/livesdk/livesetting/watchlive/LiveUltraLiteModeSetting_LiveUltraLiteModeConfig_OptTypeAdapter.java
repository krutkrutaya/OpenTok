package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveUltraLiteModeSetting_LiveUltraLiteModeConfig_OptTypeAdapter extends TypeAdapter<LiveUltraLiteModeSetting.LiveUltraLiteModeConfig> {
    public final Gson LIZ;

    public LiveUltraLiteModeSetting_LiveUltraLiteModeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveUltraLiteModeSetting.LiveUltraLiteModeConfig liveUltraLiteModeConfig = new LiveUltraLiteModeSetting.LiveUltraLiteModeConfig(false, 60L, 2, 60L, 2, false, 1, "");
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1957286624:
                        if (!strLJJL.equals("learn_more_url")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setLearnMoreUrl(r14.LJJLIIIJL());
                            break;
                        }
                    case -640734589:
                        if (!strLJJL.equals("enable_listeners")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue());
                            break;
                        }
                    case -521725843:
                        if (!strLJJL.equals("auto_toast_interval")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setAutoToastInterval(r14.LJJJJZ());
                            break;
                        }
                    case 57474663:
                        if (!strLJJL.equals("auto_toast_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setAutoToastCount(r14.LJJIZ());
                            break;
                        }
                    case 321705856:
                        if (!strLJJL.equals("guide_toast_interval")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setGuideToastInterval(r14.LJJJJZ());
                            break;
                        }
                    case 1190401031:
                        if (!strLJJL.equals("enable_setting_entry")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setEnableSettingEntry(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r14)).booleanValue());
                            break;
                        }
                    case 1910951988:
                        if (!strLJJL.equals("guide_toast_count")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setGuideToastCount(r14.LJJIZ());
                            break;
                        }
                    case 2138881734:
                        if (!strLJJL.equals("default_auto_switch")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            liveUltraLiteModeConfig.setDefaultAutoSwitch(r14.LJJIZ());
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return liveUltraLiteModeConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveUltraLiteModeSetting.LiveUltraLiteModeConfig liveUltraLiteModeConfig = (LiveUltraLiteModeSetting.LiveUltraLiteModeConfig) obj;
        if (liveUltraLiteModeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_setting_entry");
        r3.LJJLIIIJ(liveUltraLiteModeConfig.getEnableSettingEntry());
        r3.LJJIFFI("guide_toast_interval");
        r3.LJJJJZ(liveUltraLiteModeConfig.getGuideToastInterval());
        r3.LJJIFFI("guide_toast_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveUltraLiteModeConfig.getGuideToastCount()));
        r3.LJJIFFI("auto_toast_interval");
        r3.LJJJJZ(liveUltraLiteModeConfig.getAutoToastInterval());
        r3.LJJIFFI("auto_toast_count");
        r3.LJJLIIIIJ(Integer.valueOf(liveUltraLiteModeConfig.getAutoToastCount()));
        r3.LJJIFFI("enable_listeners");
        r3.LJJLIIIJ(liveUltraLiteModeConfig.getEnable());
        r3.LJJIFFI("default_auto_switch");
        r3.LJJLIIIIJ(Integer.valueOf(liveUltraLiteModeConfig.getDefaultAutoSwitch()));
        r3.LJJIFFI("learn_more_url");
        r3.LJJIJL(liveUltraLiteModeConfig.getLearnMoreUrl());
        r3.LJII();
    }
}
