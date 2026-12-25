package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSheetDemoLynxUrlConfig_OptTypeAdapter extends TypeAdapter<LiveSheetDemoLynxUrlConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSheetDemoLynxUrlConfig liveSheetDemoLynxUrlConfig = new LiveSheetDemoLynxUrlConfig("", "", "", "");
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1571455633:
                        if (!strLJJL.equals("spark_offline_navigate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSheetDemoLynxUrlConfig.sparkOfflineNavigate = r4.LJJLIIIJL();
                            break;
                        }
                    case -1518031725:
                        if (!strLJJL.equals("spark_navigate")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSheetDemoLynxUrlConfig.sparkNavigate = r4.LJJLIIIJL();
                            break;
                        }
                    case -239971182:
                        if (!strLJJL.equals("spark_offline_overlay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSheetDemoLynxUrlConfig.sparkOfflineOverlay = r4.LJJLIIIJL();
                            break;
                        }
                    case -99700498:
                        if (!strLJJL.equals("spark_overlay")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveSheetDemoLynxUrlConfig.sparkOverlay = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveSheetDemoLynxUrlConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveSheetDemoLynxUrlConfig liveSheetDemoLynxUrlConfig = (LiveSheetDemoLynxUrlConfig) obj;
        if (liveSheetDemoLynxUrlConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("spark_overlay");
        r2.LJJIJL(liveSheetDemoLynxUrlConfig.sparkOverlay);
        r2.LJJIFFI("spark_navigate");
        r2.LJJIJL(liveSheetDemoLynxUrlConfig.sparkNavigate);
        r2.LJJIFFI("spark_offline_overlay");
        r2.LJJIJL(liveSheetDemoLynxUrlConfig.sparkOfflineOverlay);
        r2.LJJIFFI("spark_offline_navigate");
        r2.LJJIJL(liveSheetDemoLynxUrlConfig.sparkOfflineNavigate);
        r2.LJII();
    }
}
