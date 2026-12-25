package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.RoomPingIntervalSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomPingIntervalSetting_RoomPingIntervalConfig_OptTypeAdapter extends TypeAdapter<RoomPingIntervalSetting.RoomPingIntervalConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RoomPingIntervalSetting.RoomPingIntervalConfig roomPingIntervalConfig = new RoomPingIntervalSetting.RoomPingIntervalConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -971800030) {
                    if (iHashCode != 98629247) {
                        if (iHashCode == 1151426374 && strLJJL.equals("decrease_interval")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                roomPingIntervalConfig.decreaseInternal = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("group")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            roomPingIntervalConfig.group = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("increase_interval")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        roomPingIntervalConfig.increaseInternal = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return roomPingIntervalConfig;
    }

    public final void write(03qO r3, Object obj) {
        RoomPingIntervalSetting.RoomPingIntervalConfig roomPingIntervalConfig = (RoomPingIntervalSetting.RoomPingIntervalConfig) obj;
        if (roomPingIntervalConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("group");
        r3.LJJLIIIIJ(Integer.valueOf(roomPingIntervalConfig.group));
        r3.LJJIFFI("decrease_interval");
        r3.LJJJJZ(roomPingIntervalConfig.decreaseInternal);
        r3.LJJIFFI("increase_interval");
        r3.LJJJJZ(roomPingIntervalConfig.increaseInternal);
        r3.LJII();
    }
}
