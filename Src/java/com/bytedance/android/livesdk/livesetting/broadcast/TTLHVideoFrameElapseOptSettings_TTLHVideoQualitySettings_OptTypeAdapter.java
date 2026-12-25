package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHVideoFrameElapseOptSettings;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TTLHVideoFrameElapseOptSettings_TTLHVideoQualitySettings_OptTypeAdapter extends TypeAdapter<TTLHVideoFrameElapseOptSettings.TTLHVideoQualitySettings> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TTLHVideoFrameElapseOptSettings.TTLHVideoQualitySettings tTLHVideoQualitySettings = new TTLHVideoFrameElapseOptSettings.TTLHVideoQualitySettings();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1354792126) {
                    if (iHashCode != 3575610) {
                        if (iHashCode == 1276152569 && strLJJL.equals("offset_time")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                tTLHVideoQualitySettings.setOffsetTime(r5.LJJJJZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("type")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            tTLHVideoQualitySettings.setType(r5.LJJIZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("config")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        tTLHVideoQualitySettings.setConfig(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return tTLHVideoQualitySettings;
    }

    public final void write(03qO r3, Object obj) {
        TTLHVideoFrameElapseOptSettings.TTLHVideoQualitySettings tTLHVideoQualitySettings = (TTLHVideoFrameElapseOptSettings.TTLHVideoQualitySettings) obj;
        if (tTLHVideoQualitySettings == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("type");
        r3.LJJLIIIIJ(Integer.valueOf(tTLHVideoQualitySettings.getType()));
        r3.LJJIFFI("config");
        r3.LJJLIIIIJ(Integer.valueOf(tTLHVideoQualitySettings.getConfig()));
        r3.LJJIFFI("offset_time");
        r3.LJJJJZ(tTLHVideoQualitySettings.getOffsetTime());
        r3.LJII();
    }
}
