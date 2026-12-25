package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DeviceScoreLimit_OptTypeAdapter extends TypeAdapter<DeviceScoreLimit> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DeviceScoreLimit deviceScoreLimit = new DeviceScoreLimit(-1.0f, -1.0f, 0, 200);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2140683804:
                        if (!strLJJL.equals("draw_delay_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            deviceScoreLimit.drawDelayTime = r5.LJJIZ();
                            break;
                        }
                    case 445781792:
                        if (!strLJJL.equals("click_delay_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            deviceScoreLimit.clickDelayTime = r5.LJJIZ();
                            break;
                        }
                    case 1583522607:
                        if (!strLJJL.equals("score_high")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            deviceScoreLimit.scoreHigh = (float) r5.LJJIJL();
                            break;
                        }
                    case 2129295399:
                        if (!strLJJL.equals("score_low")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            deviceScoreLimit.scoreLow = (float) r5.LJJIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return deviceScoreLimit;
    }

    public final void write(03qO r2, Object obj) {
        DeviceScoreLimit deviceScoreLimit = (DeviceScoreLimit) obj;
        if (deviceScoreLimit == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("score_high");
        r2.LJJLIIIIJ(Float.valueOf(deviceScoreLimit.scoreHigh));
        r2.LJJIFFI("score_low");
        r2.LJJLIIIIJ(Float.valueOf(deviceScoreLimit.scoreLow));
        r2.LJJIFFI("click_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(deviceScoreLimit.clickDelayTime));
        r2.LJJIFFI("draw_delay_time");
        r2.LJJLIIIIJ(Integer.valueOf(deviceScoreLimit.drawDelayTime));
        r2.LJII();
    }
}
