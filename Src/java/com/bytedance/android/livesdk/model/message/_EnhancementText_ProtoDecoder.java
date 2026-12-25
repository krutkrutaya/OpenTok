package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnhancementText_ProtoDecoder implements 0HSW<EnhancementText> {
    public static EnhancementText LIZLLL(0Hat r5) {
        EnhancementText enhancementText = new EnhancementText();
        enhancementText.placeholderInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enhancementText;
            }
            if (iLJI == 1) {
                enhancementText.type = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                enhancementText.placeholderInfo.add(_PlaceholderInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EnhancementText enhancementText) {
        List<PlaceholderInfo> list = enhancementText.placeholderInfo;
        if (list == null) {
            enhancementText.placeholderInfo = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PlaceholderInfo> it2 = enhancementText.placeholderInfo.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EnhancementText) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
