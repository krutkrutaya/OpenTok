package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupLevelThree_ProtoDecoder implements 0HSW<GroupLevelThree> {
    public static GroupLevelThree LIZLLL(0Hat r5) {
        GroupLevelThree groupLevelThree = new GroupLevelThree();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLevelThree;
            }
            if (iLJI == 1) {
                groupLevelThree.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                groupLevelThree.desc = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                groupLevelThree.type = r5.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                groupLevelThree.chosen = 0HfH.LIZ(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
