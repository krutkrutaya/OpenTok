package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0FbT;
import X.0FbU;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRunnableBlockConfig_OptTypeAdapter extends TypeAdapter<LiveRunnableBlockConfig> {
    public final Gson LIZ;

    public LiveRunnableBlockConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r16) {
        if (r16.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveRunnableBlockConfig liveRunnableBlockConfig = new LiveRunnableBlockConfig(new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), 0FbT.PARK.ordinal(), 0FbU.SINGLE.ordinal(), 0FbU.SINGLE.ordinal(), 3000L, 0L, false);
        r16.LIZIZ();
        while (r16.LJJIIZ()) {
            String strLJJL = r16.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1649410737:
                        if (!strLJJL.equals("thread_config_for_type_single")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.threadConfigForTypeSingle = 08mY.LIZ(this.LIZ, r16, String.class);
                            break;
                        }
                    case -1297025542:
                        if (!strLJJL.equals("thread_config_for_type_all")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.threadConfigForTypeAll = 08mY.LIZ(this.LIZ, r16, String.class);
                            break;
                        }
                    case -1154764274:
                        if (!strLJJL.equals("runnable_block_type")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.runnableBlockType = r16.LJJIZ();
                            break;
                        }
                    case -1083100452:
                        if (!strLJJL.equals("runnable_config_for_type_single")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.runnableConfigForTypeSingle = 08mY.LIZ(this.LIZ, r16, String.class);
                            break;
                        }
                    case 814874853:
                        if (!strLJJL.equals("scene_min_interval")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.sceneMinInterval = r16.LJJJJZ();
                            break;
                        }
                    case 1057349704:
                        if (!strLJJL.equals("thread_block_once")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.threadBlockOnce = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r16)).booleanValue();
                            break;
                        }
                    case 1057509633:
                        if (!strLJJL.equals("thread_block_type")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.threadBlockType = r16.LJJIZ();
                            break;
                        }
                    case 1286340117:
                        if (!strLJJL.equals("block_mode")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.blockMode = r16.LJJIZ();
                            break;
                        }
                    case 1286543167:
                        if (!strLJJL.equals("block_time")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.blockTime = r16.LJJJJZ();
                            break;
                        }
                    case 1770353549:
                        if (!strLJJL.equals("runnable_config_for_type_all")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            liveRunnableBlockConfig.runnableConfigForTypeAll = 08mY.LIZ(this.LIZ, r16, String.class);
                            break;
                        }
                }
            }
            r16.LJLLLL();
        }
        r16.LJII();
        return liveRunnableBlockConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveRunnableBlockConfig liveRunnableBlockConfig = (LiveRunnableBlockConfig) obj;
        if (liveRunnableBlockConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("runnable_config_for_type_all");
        08mY.LIZLLL(this.LIZ, r4, liveRunnableBlockConfig.runnableConfigForTypeAll, String.class);
        r4.LJJIFFI("runnable_config_for_type_single");
        08mY.LIZLLL(this.LIZ, r4, liveRunnableBlockConfig.runnableConfigForTypeSingle, String.class);
        r4.LJJIFFI("thread_config_for_type_all");
        08mY.LIZLLL(this.LIZ, r4, liveRunnableBlockConfig.threadConfigForTypeAll, String.class);
        r4.LJJIFFI("thread_config_for_type_single");
        08mY.LIZLLL(this.LIZ, r4, liveRunnableBlockConfig.threadConfigForTypeSingle, String.class);
        r4.LJJIFFI("block_mode");
        r4.LJJLIIIIJ(Integer.valueOf(liveRunnableBlockConfig.blockMode));
        r4.LJJIFFI("runnable_block_type");
        r4.LJJLIIIIJ(Integer.valueOf(liveRunnableBlockConfig.runnableBlockType));
        r4.LJJIFFI("thread_block_type");
        r4.LJJLIIIIJ(Integer.valueOf(liveRunnableBlockConfig.threadBlockType));
        r4.LJJIFFI("block_time");
        r4.LJJJJZ(liveRunnableBlockConfig.blockTime);
        r4.LJJIFFI("scene_min_interval");
        r4.LJJJJZ(liveRunnableBlockConfig.sceneMinInterval);
        r4.LJJIFFI("thread_block_once");
        r4.LJJLIIIJ(liveRunnableBlockConfig.threadBlockOnce);
        r4.LJII();
    }
}
