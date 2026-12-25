package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSdkMultiGuestMonitorConfig_OptTypeAdapter extends TypeAdapter<LiveSdkMultiGuestMonitorConfig> {
    public final Gson LIZ;

    public LiveSdkMultiGuestMonitorConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveSdkMultiGuestMonitorConfig liveSdkMultiGuestMonitorConfig = new LiveSdkMultiGuestMonitorConfig(true, 60L, 2650, 3);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2077031716:
                        if (!strLJJL.equals("time_out")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveSdkMultiGuestMonitorConfig.timeOUt = r9.LJJJJZ();
                            break;
                        }
                    case 803187620:
                        if (!strLJJL.equals("exception_room_msg_gap")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveSdkMultiGuestMonitorConfig.exceptionRoomMsgGap = r9.LJJIZ();
                            break;
                        }
                    case 1484622445:
                        if (!strLJJL.equals("compatible_version")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveSdkMultiGuestMonitorConfig.compatibleVersion = r9.LJJIZ();
                            break;
                        }
                    case 1776078771:
                        if (!strLJJL.equals("enable_android")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveSdkMultiGuestMonitorConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveSdkMultiGuestMonitorConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveSdkMultiGuestMonitorConfig liveSdkMultiGuestMonitorConfig = (LiveSdkMultiGuestMonitorConfig) obj;
        if (liveSdkMultiGuestMonitorConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_android");
        r3.LJJLIIIJ(liveSdkMultiGuestMonitorConfig.enable);
        r3.LJJIFFI("time_out");
        r3.LJJJJZ(liveSdkMultiGuestMonitorConfig.timeOUt);
        r3.LJJIFFI("compatible_version");
        r3.LJJLIIIIJ(Integer.valueOf(liveSdkMultiGuestMonitorConfig.compatibleVersion));
        r3.LJJIFFI("exception_room_msg_gap");
        r3.LJJLIIIIJ(Integer.valueOf(liveSdkMultiGuestMonitorConfig.exceptionRoomMsgGap));
        r3.LJII();
    }
}
