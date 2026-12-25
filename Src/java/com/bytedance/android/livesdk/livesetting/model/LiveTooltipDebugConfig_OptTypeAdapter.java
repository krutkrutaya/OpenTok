package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveTooltipDebugConfig_OptTypeAdapter extends TypeAdapter<LiveTooltipDebugConfig> {
    public final Gson LIZ;

    public LiveTooltipDebugConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveTooltipDebugConfig liveTooltipDebugConfig = new LiveTooltipDebugConfig(false, false, 0, 0, true, true, true);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1302391935:
                        if (!strLJJL.equals("outdated_version")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setOutdatedVersion(r11.LJJIZ());
                            break;
                        }
                    case -993930302:
                        if (!strLJJL.equals("position_count_check")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setPositionCheck(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case -243538091:
                        if (!strLJJL.equals("close_all_frequency_control")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setAllClose(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case 88856085:
                        if (!strLJJL.equals("daily_limit")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setDailyLimit(r11.LJJIZ());
                            break;
                        }
                    case 389198888:
                        if (!strLJJL.equals("page_count_check")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setPageCheck(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case 1652398823:
                        if (!strLJJL.equals("bubble_change_color")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setChangeColor(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                    case 1796460505:
                        if (!strLJJL.equals("business_count_check")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            liveTooltipDebugConfig.setBusinessCheck(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue());
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return liveTooltipDebugConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveTooltipDebugConfig liveTooltipDebugConfig = (LiveTooltipDebugConfig) obj;
        if (liveTooltipDebugConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("bubble_change_color");
        r2.LJJLIIIJ(liveTooltipDebugConfig.getChangeColor());
        r2.LJJIFFI("close_all_frequency_control");
        r2.LJJLIIIJ(liveTooltipDebugConfig.getAllClose());
        r2.LJJIFFI("daily_limit");
        r2.LJJLIIIIJ(Integer.valueOf(liveTooltipDebugConfig.getDailyLimit()));
        r2.LJJIFFI("outdated_version");
        r2.LJJLIIIIJ(Integer.valueOf(liveTooltipDebugConfig.getOutdatedVersion()));
        r2.LJJIFFI("position_count_check");
        r2.LJJLIIIJ(liveTooltipDebugConfig.getPositionCheck());
        r2.LJJIFFI("page_count_check");
        r2.LJJLIIIJ(liveTooltipDebugConfig.getPageCheck());
        r2.LJJIFFI("business_count_check");
        r2.LJJLIIIJ(liveTooltipDebugConfig.getBusinessCheck());
        r2.LJII();
    }
}
