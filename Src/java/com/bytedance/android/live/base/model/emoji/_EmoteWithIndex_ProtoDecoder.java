package com.bytedance.android.live.base.model.emoji;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EmoteWithIndex_ProtoDecoder implements 0HSW<EmoteWithIndex> {
    public static EmoteWithIndex LIZLLL(0Hat r6) {
        EmoteWithIndex emoteWithIndex = new EmoteWithIndex();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return emoteWithIndex;
            }
            if (iLJI == 1) {
                emoteWithIndex.index = (int) r6.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                emoteWithIndex.emoteModel = _EmoteModel_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        EmoteModel emoteModel = ((EmoteWithIndex) obj).emoteModel;
        if (emoteModel != null) {
            _EmoteModel_ProtoDecoder.LJ(emoteModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
