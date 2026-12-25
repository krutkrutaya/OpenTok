package com.bytedance.android.livesdk.livesetting.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ApplogFlushOpt_OptTypeAdapter extends TypeAdapter<ApplogFlushOpt> {
    public final Gson LIZ;

    public ApplogFlushOpt_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ApplogFlushOpt applogFlushOpt = new ApplogFlushOpt();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1446942451:
                        if (!strLJJL.equals("ttlive_applog_flush_gap_duration_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.flushGapDuration = r4.LJJJJZ();
                            break;
                        }
                    case -921235412:
                        if (!strLJJL.equals("ttlive_applog_flush_watch_room_delay_duration_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.flushWatchRoomDelayDuration = r4.LJJJJZ();
                            break;
                        }
                    case -913147430:
                        if (!strLJJL.equals("ttlive_report_log_in_handle_thread")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.isReportOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -724711518:
                        if (!strLJJL.equals("ttlive_applog_flush_is_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.isOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -669166572:
                        if (!strLJJL.equals("ttlive_applog_flush_leave_room_delay_duration_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.flushLeaveRoomDelayDuration = r4.LJJJJZ();
                            break;
                        }
                    case 102079378:
                        if (!strLJJL.equals("ttlive_applog_flush_leave_room_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.flushLeaveRoomType = r4.LJJIZ();
                            break;
                        }
                    case 994333610:
                        if (!strLJJL.equals("ttlive_applog_flush_watch_room_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.flushWatchRoomType = r4.LJJIZ();
                            break;
                        }
                    case 1038414503:
                        if (!strLJJL.equals("ttlive_applog_flush_background_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            applogFlushOpt.flushBackgroundType = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return applogFlushOpt;
    }

    public final void write(03qO r3, Object obj) {
        ApplogFlushOpt applogFlushOpt = (ApplogFlushOpt) obj;
        if (applogFlushOpt == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("ttlive_applog_flush_is_opt");
        r3.LJJLIIIJ(applogFlushOpt.isOpt);
        r3.LJJIFFI("ttlive_applog_flush_background_type");
        r3.LJJLIIIIJ(Integer.valueOf(applogFlushOpt.flushBackgroundType));
        r3.LJJIFFI("ttlive_applog_flush_leave_room_type");
        r3.LJJLIIIIJ(Integer.valueOf(applogFlushOpt.flushLeaveRoomType));
        r3.LJJIFFI("ttlive_applog_flush_leave_room_delay_duration_threshold");
        r3.LJJJJZ(applogFlushOpt.flushLeaveRoomDelayDuration);
        r3.LJJIFFI("ttlive_applog_flush_watch_room_type");
        r3.LJJLIIIIJ(Integer.valueOf(applogFlushOpt.flushWatchRoomType));
        r3.LJJIFFI("ttlive_applog_flush_watch_room_delay_duration_threshold");
        r3.LJJJJZ(applogFlushOpt.flushWatchRoomDelayDuration);
        r3.LJJIFFI("ttlive_applog_flush_gap_duration_threshold");
        r3.LJJJJZ(applogFlushOpt.flushGapDuration);
        r3.LJJIFFI("ttlive_report_log_in_handle_thread");
        r3.LJJLIIIJ(applogFlushOpt.isReportOpt);
        r3.LJII();
    }
}
