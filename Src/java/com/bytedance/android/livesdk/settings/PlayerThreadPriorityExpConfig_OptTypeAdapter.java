package com.bytedance.android.livesdk.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PlayerThreadPriorityExpConfig_OptTypeAdapter extends TypeAdapter<PlayerThreadPriorityExpConfig> {
    public final Gson LIZ;

    public PlayerThreadPriorityExpConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PlayerThreadPriorityExpConfig playerThreadPriorityExpConfig = new PlayerThreadPriorityExpConfig(0, 0L, null, null, 15, null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 96860:
                        if (!strLJJL.equals("arm")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            playerThreadPriorityExpConfig.arm = r11.LJJIZ();
                            break;
                        }
                    case 1097519758:
                        if (!strLJJL.equals("restore")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            playerThreadPriorityExpConfig.restore = (ThreadPriorityLevels) this.LIZ.LJIIJ(ThreadPriorityLevels.class).read(r11);
                            break;
                        }
                    case 1291612057:
                        if (!strLJJL.equals("buffer_threshold_ms")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            playerThreadPriorityExpConfig.bufferThresholdMs = r11.LJJJJZ();
                            break;
                        }
                    case 1308176501:
                        if (!strLJJL.equals("downgrade")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            playerThreadPriorityExpConfig.downgrade = (ThreadPriorityLevels) this.LIZ.LJIIJ(ThreadPriorityLevels.class).read(r11);
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return playerThreadPriorityExpConfig;
    }

    public final void write(03qO r3, Object obj) {
        PlayerThreadPriorityExpConfig playerThreadPriorityExpConfig = (PlayerThreadPriorityExpConfig) obj;
        if (playerThreadPriorityExpConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("arm");
        r3.LJJLIIIIJ(Integer.valueOf(playerThreadPriorityExpConfig.arm));
        r3.LJJIFFI("buffer_threshold_ms");
        r3.LJJJJZ(playerThreadPriorityExpConfig.bufferThresholdMs);
        r3.LJJIFFI("downgrade");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(ThreadPriorityLevels.class);
        typeAdapterLJIIJ.write(r3, playerThreadPriorityExpConfig.downgrade);
        r3.LJJIFFI("restore");
        typeAdapterLJIIJ.write(r3, playerThreadPriorityExpConfig.restore);
        r3.LJII();
    }
}
