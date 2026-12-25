package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StreakLevelDataTypeAdapter extends TypeAdapter<StreakLevelData> {
    public final Gson LIZ;

    public StreakLevelDataTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        r7.LIZIZ();
        Integer numValueOf = null;
        StreakLevelResConfig streakLevelResConfig = null;
        StreakLevelResConfig streakLevelResConfig2 = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1039745817) {
                    if (iHashCode != 3075958) {
                        if (iHashCode == 102865796 && strLJJL.equals("level")) {
                            if (r7.LJLIIIL() == 03FE.NULL) {
                                r7.LJJLIIIJ();
                            } else {
                                numValueOf = Integer.valueOf(r7.LJJIZ());
                            }
                        }
                    } else if (strLJJL.equals("dark")) {
                        if (r7.LJLIIIL() == 03FE.NULL) {
                            r7.LJJLIIIJ();
                        } else {
                            streakLevelResConfig2 = (StreakLevelResConfig) this.LIZ.LJIIJ(StreakLevelResConfig.class).read(r7);
                        }
                    }
                } else if (strLJJL.equals("normal")) {
                    if (r7.LJLIIIL() == 03FE.NULL) {
                        r7.LJJLIIIJ();
                    } else {
                        streakLevelResConfig = (StreakLevelResConfig) this.LIZ.LJIIJ(StreakLevelResConfig.class).read(r7);
                    }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        return new StreakLevelData(numValueOf, streakLevelResConfig, streakLevelResConfig2);
    }

    public final void write(03qO r3, Object obj) {
        StreakLevelData streakLevelData = (StreakLevelData) obj;
        r3.LIZLLL();
        r3.LJJIFFI("level");
        r3.LJJLIIIIJ(streakLevelData.level);
        r3.LJJIFFI("normal");
        if (streakLevelData.normalResource == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakLevelResConfig.class).write(r3, streakLevelData.normalResource);
        }
        r3.LJJIFFI("dark");
        if (streakLevelData.darkResource == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakLevelResConfig.class).write(r3, streakLevelData.darkResource);
        }
        r3.LJII();
    }
}
