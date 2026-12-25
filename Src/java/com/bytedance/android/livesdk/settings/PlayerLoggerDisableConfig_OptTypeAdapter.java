package com.bytedance.android.livesdk.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlayerLoggerDisableConfig_OptTypeAdapter extends TypeAdapter<PlayerLoggerDisableConfig> {
    public final Gson LIZ;

    public PlayerLoggerDisableConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PlayerLoggerDisableConfig playerLoggerDisableConfig = new PlayerLoggerDisableConfig(false, new ArrayList(), false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1618930279) {
                    if (iHashCode != -1046530408) {
                        if (iHashCode == 1353060604 && strLJJL.equals("disableKeys")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                playerLoggerDisableConfig.disableKeys = 08mY.LIZ(this.LIZ, r5, String.class);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("disableLogger")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            playerLoggerDisableConfig.disable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("disableAll")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        playerLoggerDisableConfig.disableAll = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return playerLoggerDisableConfig;
    }

    public final void write(03qO r4, Object obj) {
        PlayerLoggerDisableConfig playerLoggerDisableConfig = (PlayerLoggerDisableConfig) obj;
        if (playerLoggerDisableConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("disableLogger");
        r4.LJJLIIIJ(playerLoggerDisableConfig.disable);
        r4.LJJIFFI("disableKeys");
        08mY.LIZLLL(this.LIZ, r4, playerLoggerDisableConfig.disableKeys, String.class);
        r4.LJJIFFI("disableAll");
        r4.LJJLIIIJ(playerLoggerDisableConfig.disableAll);
        r4.LJII();
    }
}
