package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveLogDensityMonitorSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveLogDensityMonitorSetting_LiveLogDensityMonitorModelItem_OptTypeAdapter extends TypeAdapter<LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem liveLogDensityMonitorModelItem = new LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem(1000L, 100, 0.001d, 5);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1147441424:
                        if (!strLJJL.equals("monitor_sample_rate")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveLogDensityMonitorModelItem.setMonitorSampleRate(r10.LJJIJL());
                            break;
                        }
                    case -718111746:
                        if (!strLJJL.equals("monitor_report_top_n")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveLogDensityMonitorModelItem.setMonitorReportTopN(r10.LJJIZ());
                            break;
                        }
                    case 1142587387:
                        if (!strLJJL.equals("monitor_interval_ms")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveLogDensityMonitorModelItem.setMonitorIntervalMs(r10.LJJJJZ());
                            break;
                        }
                    case 1571244354:
                        if (!strLJJL.equals("monitor_queue_len")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            liveLogDensityMonitorModelItem.setMonitorQueueLen(r10.LJJIZ());
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveLogDensityMonitorModelItem;
    }

    public final void write(03qO r3, Object obj) {
        LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem liveLogDensityMonitorModelItem = (LiveLogDensityMonitorSetting.LiveLogDensityMonitorModelItem) obj;
        if (liveLogDensityMonitorModelItem == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("monitor_interval_ms");
        r3.LJJJJZ(liveLogDensityMonitorModelItem.getMonitorIntervalMs());
        r3.LJJIFFI("monitor_queue_len");
        r3.LJJLIIIIJ(Integer.valueOf(liveLogDensityMonitorModelItem.getMonitorQueueLen()));
        r3.LJJIFFI("monitor_sample_rate");
        r3.LJJIZ(liveLogDensityMonitorModelItem.getMonitorSampleRate());
        r3.LJJIFFI("monitor_report_top_n");
        r3.LJJLIIIIJ(Integer.valueOf(liveLogDensityMonitorModelItem.getMonitorReportTopN()));
        r3.LJII();
    }
}
