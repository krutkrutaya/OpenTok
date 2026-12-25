package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestWatermarkReportConfig_OptTypeAdapter extends TypeAdapter<MultiGuestWatermarkReportConfig> {
    public final Gson LIZ;

    public MultiGuestWatermarkReportConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final MultiGuestWatermarkReportConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestWatermarkReportConfig multiGuestWatermarkReportConfig = new MultiGuestWatermarkReportConfig(20L, 1000L, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1609594047) {
                    if (iHashCode != -1450649382) {
                        if (iHashCode == 2032439346 && strLJJL.equals("threshold_of_times")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                multiGuestWatermarkReportConfig.thresholdOfTimes = c03fc.LJJJJZ();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("threshold_of_diff_in_ms")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            multiGuestWatermarkReportConfig.thresholdOfDiffInMS = c03fc.LJJJJZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enabled")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        multiGuestWatermarkReportConfig.enabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return multiGuestWatermarkReportConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestWatermarkReportConfig multiGuestWatermarkReportConfig) throws IOException {
        MultiGuestWatermarkReportConfig multiGuestWatermarkReportConfig2 = multiGuestWatermarkReportConfig;
        if (multiGuestWatermarkReportConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("threshold_of_times");
        c198703qO.LJJJJZ(multiGuestWatermarkReportConfig2.thresholdOfTimes);
        c198703qO.LJJIFFI("threshold_of_diff_in_ms");
        c198703qO.LJJJJZ(multiGuestWatermarkReportConfig2.thresholdOfDiffInMS);
        c198703qO.LJJIFFI("enabled");
        c198703qO.LJJLIIIJ(multiGuestWatermarkReportConfig2.enabled);
        c198703qO.LJII();
    }
}
