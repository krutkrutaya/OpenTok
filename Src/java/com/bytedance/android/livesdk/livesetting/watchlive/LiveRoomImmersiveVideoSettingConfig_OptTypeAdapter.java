package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveRoomImmersiveVideoSettingConfig_OptTypeAdapter extends TypeAdapter<LiveRoomImmersiveVideoSettingConfig> {
    public final Gson LIZ;

    public LiveRoomImmersiveVideoSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRoomImmersiveVideoSettingConfig liveRoomImmersiveVideoSettingConfig = new LiveRoomImmersiveVideoSettingConfig(false, 0, 0, true);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomImmersiveVideoSettingConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -956393929:
                        if (!strLJJL.equals("adapt_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomImmersiveVideoSettingConfig.adaptType = r4.LJJIZ();
                            break;
                        }
                    case 3575610:
                        if (!strLJJL.equals("type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomImmersiveVideoSettingConfig.type = r4.LJJIZ();
                            break;
                        }
                    case 1893567447:
                        if (!strLJJL.equals("enable_pad")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            liveRoomImmersiveVideoSettingConfig.enablePad = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return liveRoomImmersiveVideoSettingConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveRoomImmersiveVideoSettingConfig liveRoomImmersiveVideoSettingConfig = (LiveRoomImmersiveVideoSettingConfig) obj;
        if (liveRoomImmersiveVideoSettingConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(liveRoomImmersiveVideoSettingConfig.enable);
        r2.LJJIFFI("type");
        r2.LJJLIIIIJ(Integer.valueOf(liveRoomImmersiveVideoSettingConfig.type));
        r2.LJJIFFI("adapt_type");
        r2.LJJLIIIIJ(Integer.valueOf(liveRoomImmersiveVideoSettingConfig.adaptType));
        r2.LJJIFFI("enable_pad");
        r2.LJJLIIIJ(liveRoomImmersiveVideoSettingConfig.enablePad);
        r2.LJII();
    }
}
