package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DelayWidgetLoadConfig_OptTypeAdapter extends TypeAdapter<DelayWidgetLoadConfig> {
    public final Gson LIZ;

    public DelayWidgetLoadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DelayWidgetLoadConfig delayWidgetLoadConfig = new DelayWidgetLoadConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2136561803:
                        if (!strLJJL.equals("delay_time_gift_in_second")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            delayWidgetLoadConfig.delayTimeGiftInSecond = r4.LJJIZ();
                            break;
                        }
                    case -1358769209:
                        if (!strLJJL.equals("enable_delay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            delayWidgetLoadConfig.enableDelay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -900653032:
                        if (!strLJJL.equals("delay_time_in_second")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            delayWidgetLoadConfig.delayTimeInSecond = r4.LJJIZ();
                            break;
                        }
                    case 1460492572:
                        if (!strLJJL.equals("delay_time_like_in_second")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            delayWidgetLoadConfig.delayTimeLikeInSecond = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return delayWidgetLoadConfig;
    }

    public final void write(03qO r2, Object obj) {
        DelayWidgetLoadConfig delayWidgetLoadConfig = (DelayWidgetLoadConfig) obj;
        if (delayWidgetLoadConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_delay");
        r2.LJJLIIIJ(delayWidgetLoadConfig.enableDelay);
        r2.LJJIFFI("delay_time_in_second");
        r2.LJJLIIIIJ(Integer.valueOf(delayWidgetLoadConfig.delayTimeInSecond));
        r2.LJJIFFI("delay_time_gift_in_second");
        r2.LJJLIIIIJ(Integer.valueOf(delayWidgetLoadConfig.delayTimeGiftInSecond));
        r2.LJJIFFI("delay_time_like_in_second");
        r2.LJJLIIIIJ(Integer.valueOf(delayWidgetLoadConfig.delayTimeLikeInSecond));
        r2.LJII();
    }
}
