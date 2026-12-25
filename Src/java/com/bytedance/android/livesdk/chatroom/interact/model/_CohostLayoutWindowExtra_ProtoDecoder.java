package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostLayoutWindowExtra_ProtoDecoder implements 0HSW<CohostLayoutWindowExtra> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CohostLayoutWindowExtra cohostLayoutWindowExtra = new CohostLayoutWindowExtra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return cohostLayoutWindowExtra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                cohostLayoutWindowExtra.contentType = r6.LJIIJ();
            }
        }
    }
}
