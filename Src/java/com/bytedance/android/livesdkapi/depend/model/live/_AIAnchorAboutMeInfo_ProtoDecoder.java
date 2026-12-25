package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIAnchorAboutMeInfo_ProtoDecoder implements 0HSW<AIAnchorAboutMeInfo> {
    public static AIAnchorAboutMeInfo LIZLLL(0Hat r5) {
        AIAnchorAboutMeInfo aIAnchorAboutMeInfo = new AIAnchorAboutMeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIAnchorAboutMeInfo;
            }
            if (iLJI == 1) {
                aIAnchorAboutMeInfo.content = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                aIAnchorAboutMeInfo.genLanguage = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                aIAnchorAboutMeInfo.resultKey = 0HfH.LIZLLL(r5);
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
