package com.bytedance.android.livesdk.chatroom.model.backroom;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BackRoomListSettingConfig_OptTypeAdapter extends TypeAdapter<BackRoomListSettingConfig> {
    public final Gson LIZ;

    public BackRoomListSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BackRoomListSettingConfig backRoomListSettingConfig = new BackRoomListSettingConfig(null, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1731964363) {
                    if (iHashCode != 1249374180) {
                        if (iHashCode == 1286305040 && strLJJL.equals("block_list")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                backRoomListSettingConfig.blockList = 08mY.LIZ(this.LIZ, r5, String.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("multi_list")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            backRoomListSettingConfig.multiList = 08mY.LIZ(this.LIZ, r5, String.class);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("single_list")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        backRoomListSettingConfig.singleList = 08mY.LIZ(this.LIZ, r5, String.class);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return backRoomListSettingConfig;
    }

    public final void write(03qO r4, Object obj) {
        BackRoomListSettingConfig backRoomListSettingConfig = (BackRoomListSettingConfig) obj;
        if (backRoomListSettingConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("block_list");
        08mY.LIZLLL(this.LIZ, r4, backRoomListSettingConfig.blockList, String.class);
        r4.LJJIFFI("multi_list");
        08mY.LIZLLL(this.LIZ, r4, backRoomListSettingConfig.multiList, String.class);
        r4.LJJIFFI("single_list");
        08mY.LIZLLL(this.LIZ, r4, backRoomListSettingConfig.singleList, String.class);
        r4.LJII();
    }
}
