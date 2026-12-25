package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDeviceStatusConfig_OptTypeAdapter extends TypeAdapter<LiveDeviceStatusConfig> {
    public final Gson LIZ;

    public LiveDeviceStatusConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r30) {
        if (r30.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDeviceStatusConfig liveDeviceStatusConfig = new LiveDeviceStatusConfig(false, false, false, 40, 43, 500, 800, 1000, 300, 450, 600, 15, 10, true, 5, 30, 5, 10, 1, 3, 3, 30, 30, 5, true, 5);
        r30.LIZIZ();
        while (r30.LJJIIZ()) {
            String strLJJL = r30.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1796283279:
                        if (!strLJJL.equals("tip_daily_limit")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setTipDailyLimit(r30.LJJIZ());
                            break;
                        }
                    case -1545348767:
                        if (!strLJJL.equals("mem_fair_high_mb")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setMemFairHighMB(r30.LJJIZ());
                            break;
                        }
                    case -1351359364:
                        if (!strLJJL.equals("no_net_skip_observe")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setNoNetSkipObserve(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue());
                            break;
                        }
                    case -1341165252:
                        if (!strLJJL.equals("network_observe_duration_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setNetworkObserveDurationS(r30.LJJIZ());
                            break;
                        }
                    case -1323353669:
                        if (!strLJJL.equals("enable_panel_entry")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setEnablePanelEntry(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue());
                            break;
                        }
                    case -1290921391:
                        if (!strLJJL.equals("stall_rate_threshold_percent")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setStallRateThresholdPercent(r30.LJJIZ());
                            break;
                        }
                    case -1014340173:
                        if (!strLJJL.equals("mem_poor_low_mb")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setMemPoorLowMB(r30.LJJIZ());
                            break;
                        }
                    case -991818177:
                        if (!strLJJL.equals("mem_poor_mid_mb")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setMemPoorMidMB(r30.LJJIZ());
                            break;
                        }
                    case -821117857:
                        if (!strLJJL.equals("mem_poor_high_mb")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setMemPoorHighMB(r30.LJJIZ());
                            break;
                        }
                    case -655248378:
                        if (!strLJJL.equals("record_max_count")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setRecordMaxCount(r30.LJJIZ());
                            break;
                        }
                    case -547890610:
                        if (!strLJJL.equals("enable_network_tip")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setEnableNetworkTip(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue());
                            break;
                        }
                    case -304044112:
                        if (!strLJJL.equals("thermal_fair_c")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setThermalFairC(r30.LJJIZ());
                            break;
                        }
                    case -46703693:
                        if (!strLJJL.equals("enable_issue_record")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setEnableIssueRecord(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue());
                            break;
                        }
                    case -11641481:
                        if (!strLJJL.equals("no_net_room_limit")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setNoNetRoomLimit(r30.LJJIZ());
                            break;
                        }
                    case -4644562:
                        if (!strLJJL.equals("thermal_poor_c")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setThermalPoorC(r30.LJJIZ());
                            break;
                        }
                    case 339409580:
                        if (!strLJJL.equals("tip_duration_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setTipDurationS(r30.LJJIZ());
                            break;
                        }
                    case 371037563:
                        if (!strLJJL.equals("tip_room_limit")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setTipRoomLimit(r30.LJJIZ());
                            break;
                        }
                    case 395536588:
                        if (!strLJJL.equals("no_net_tip_duration_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setNoNetTipDurationS(r30.LJJIZ());
                            break;
                        }
                    case 486318193:
                        if (!strLJJL.equals("mem_fair_low_mb")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setMemFairLowMB(r30.LJJIZ());
                            break;
                        }
                    case 508840189:
                        if (!strLJJL.equals("mem_fair_mid_mb")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setMemFairMidMB(r30.LJJIZ());
                            break;
                        }
                    case 587879809:
                        if (!strLJJL.equals("enable_perf_tip")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setEnablePerfTip(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r30)).booleanValue());
                            break;
                        }
                    case 1390241070:
                        if (!strLJJL.equals("sample_interval_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setSampleIntervalS(r30.LJJIZ());
                            break;
                        }
                    case 1436438937:
                        if (!strLJJL.equals("no_net_interval_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setNoNetIntervalS(r30.LJJIZ());
                            break;
                        }
                    case 1610465194:
                        if (!strLJJL.equals("tip_min_interval_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setTipMinIntervalS(r30.LJJIZ());
                            break;
                        }
                    case 1928672211:
                        if (!strLJJL.equals("persist_duration_s")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setPersistDurationS(r30.LJJIZ());
                            break;
                        }
                    case 2123974425:
                        if (!strLJJL.equals("record_reshow_interval_min")) {
                            break;
                        } else if (r30.LJLIIIL() == 03FE.NULL) {
                            r30.LJJLIIIJ();
                            break;
                        } else {
                            liveDeviceStatusConfig.setRecordReshowIntervalMin(r30.LJJIZ());
                            break;
                        }
                }
            }
            r30.LJLLLL();
        }
        r30.LJII();
        return liveDeviceStatusConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveDeviceStatusConfig liveDeviceStatusConfig = (LiveDeviceStatusConfig) obj;
        if (liveDeviceStatusConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_network_tip");
        r2.LJJLIIIJ(liveDeviceStatusConfig.getEnableNetworkTip());
        r2.LJJIFFI("enable_perf_tip");
        r2.LJJLIIIJ(liveDeviceStatusConfig.getEnablePerfTip());
        r2.LJJIFFI("enable_panel_entry");
        r2.LJJLIIIJ(liveDeviceStatusConfig.getEnablePanelEntry());
        r2.LJJIFFI("thermal_fair_c");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getThermalFairC()));
        r2.LJJIFFI("thermal_poor_c");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getThermalPoorC()));
        r2.LJJIFFI("mem_fair_low_mb");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getMemFairLowMB()));
        r2.LJJIFFI("mem_fair_mid_mb");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getMemFairMidMB()));
        r2.LJJIFFI("mem_fair_high_mb");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getMemFairHighMB()));
        r2.LJJIFFI("mem_poor_low_mb");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getMemPoorLowMB()));
        r2.LJJIFFI("mem_poor_mid_mb");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getMemPoorMidMB()));
        r2.LJJIFFI("mem_poor_high_mb");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getMemPoorHighMB()));
        r2.LJJIFFI("sample_interval_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getSampleIntervalS()));
        r2.LJJIFFI("network_observe_duration_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getNetworkObserveDurationS()));
        r2.LJJIFFI("no_net_skip_observe");
        r2.LJJLIIIJ(liveDeviceStatusConfig.getNoNetSkipObserve());
        r2.LJJIFFI("stall_rate_threshold_percent");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getStallRateThresholdPercent()));
        r2.LJJIFFI("persist_duration_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getPersistDurationS()));
        r2.LJJIFFI("tip_duration_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getTipDurationS()));
        r2.LJJIFFI("no_net_tip_duration_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getNoNetTipDurationS()));
        r2.LJJIFFI("tip_room_limit");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getTipRoomLimit()));
        r2.LJJIFFI("tip_daily_limit");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getTipDailyLimit()));
        r2.LJJIFFI("no_net_room_limit");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getNoNetRoomLimit()));
        r2.LJJIFFI("no_net_interval_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getNoNetIntervalS()));
        r2.LJJIFFI("tip_min_interval_s");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getTipMinIntervalS()));
        r2.LJJIFFI("record_reshow_interval_min");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getRecordReshowIntervalMin()));
        r2.LJJIFFI("enable_issue_record");
        r2.LJJLIIIJ(liveDeviceStatusConfig.getEnableIssueRecord());
        r2.LJJIFFI("record_max_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveDeviceStatusConfig.getRecordMaxCount()));
        r2.LJII();
    }
}
