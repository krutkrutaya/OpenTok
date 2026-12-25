package com.bytedance.android.livesdk.livesetting.grouplive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GroupShowdownBoardConfig_OptTypeAdapter extends TypeAdapter<GroupShowdownBoardConfig> {
    public final Gson LIZ;

    public GroupShowdownBoardConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GroupShowdownBoardConfig groupShowdownBoardConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            groupShowdownBoardConfig = new GroupShowdownBoardConfig(true, 6);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        groupShowdownBoardConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "max_display_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    groupShowdownBoardConfig.maxDisplayCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return groupShowdownBoardConfig;
    }

    public final void write(03qO r2, Object obj) {
        GroupShowdownBoardConfig groupShowdownBoardConfig = (GroupShowdownBoardConfig) obj;
        if (groupShowdownBoardConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(groupShowdownBoardConfig.enable);
        r2.LJJIFFI("max_display_count");
        r2.LJJLIIIIJ(Integer.valueOf(groupShowdownBoardConfig.maxDisplayCount));
        r2.LJII();
    }
}
