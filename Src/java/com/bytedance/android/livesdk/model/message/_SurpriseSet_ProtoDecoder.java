package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SurpriseSet_ProtoDecoder implements 0HSW<SurpriseSet> {
    public static SurpriseSet LIZLLL(0Hat r5) {
        SurpriseSet surpriseSet = new SurpriseSet();
        surpriseSet.surpriseSetItem = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return surpriseSet;
            }
            if (iLJI == 1) {
                surpriseSet.surpriseSetId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                surpriseSet.surpriseSetItem.add(_LiveSurpriseSetItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 3) {
                surpriseSet.status = r5.LJIIJ();
            } else if (iLJI == 4) {
                surpriseSet.surpriseSetProperties = _SurpriseSetProperties_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                surpriseSet.surpriseSetExtra = _SurpriseSetExtra_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(SurpriseSet surpriseSet) {
        List<LiveSurpriseSetItem> list = surpriseSet.surpriseSetItem;
        if (list == null) {
            surpriseSet.surpriseSetItem = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<LiveSurpriseSetItem> it2 = surpriseSet.surpriseSetItem.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SurpriseSet) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
