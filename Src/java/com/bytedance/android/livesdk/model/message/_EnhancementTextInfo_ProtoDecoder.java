package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnhancementTextInfo_ProtoDecoder implements 0HSW<EnhancementTextInfo> {
    public static EnhancementTextInfo LIZLLL(0Hat r5) {
        EnhancementTextInfo enhancementTextInfo = new EnhancementTextInfo();
        enhancementTextInfo.enhancementTexts = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enhancementTextInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                enhancementTextInfo.enhancementTexts.add(_EnhancementText_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EnhancementTextInfo enhancementTextInfo) {
        List<EnhancementText> list = enhancementTextInfo.enhancementTexts;
        if (list == null) {
            enhancementTextInfo.enhancementTexts = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (EnhancementText enhancementText : enhancementTextInfo.enhancementTexts) {
            if (enhancementText != null) {
                _EnhancementText_ProtoDecoder.LJ(enhancementText);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EnhancementTextInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
