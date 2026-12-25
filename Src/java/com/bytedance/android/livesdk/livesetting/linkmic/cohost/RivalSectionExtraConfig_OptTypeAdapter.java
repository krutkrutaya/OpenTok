package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RivalSectionExtraConfig_OptTypeAdapter extends TypeAdapter<RivalSectionExtraConfig> {
    public final Gson LIZ;

    public RivalSectionExtraConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final RivalSectionExtraConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        RivalSectionExtraConfig rivalSectionExtraConfig = new RivalSectionExtraConfig(0, 0L, false, 0);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1991482060:
                        if (!strLJJL.equals("enable_cohost_friend_online_append")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionExtraConfig.enableFriendOnlineAppend = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1432212254:
                        if (!strLJJL.equals("refresh_times")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionExtraConfig.refreshTimes = c03fc.LJJIZ();
                            break;
                        }
                    case 1816824233:
                        if (!strLJJL.equals("refresh_interval")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionExtraConfig.refreshInterval = c03fc.LJJJJZ();
                            break;
                        }
                    case 1993491938:
                        if (!strLJJL.equals("invalid_percentage")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            rivalSectionExtraConfig.invalidPercentage = c03fc.LJJIZ();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return rivalSectionExtraConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, RivalSectionExtraConfig rivalSectionExtraConfig) throws IOException {
        RivalSectionExtraConfig rivalSectionExtraConfig2 = rivalSectionExtraConfig;
        if (rivalSectionExtraConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("refresh_times");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rivalSectionExtraConfig2.refreshTimes));
        c198703qO.LJJIFFI("refresh_interval");
        c198703qO.LJJJJZ(rivalSectionExtraConfig2.refreshInterval);
        c198703qO.LJJIFFI("enable_cohost_friend_online_append");
        c198703qO.LJJLIIIJ(rivalSectionExtraConfig2.enableFriendOnlineAppend);
        c198703qO.LJJIFFI("invalid_percentage");
        c198703qO.LJJLIIIIJ(Integer.valueOf(rivalSectionExtraConfig2.invalidPercentage));
        c198703qO.LJII();
    }
}
