package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.FansClubData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FansClubData_UserBadge_ProtoDecoder implements 0HSW<FansClubData.UserBadge> {
    public static FansClubData.UserBadge LIZLLL(0Hat r11) {
        FansClubData.UserBadge userBadge = new FansClubData.UserBadge();
        userBadge.icons = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return userBadge;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Integer numValueOf = null;
                ImageModel imageModelLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        numValueOf = Integer.valueOf(r11.LJIIJ());
                    } else if (iLJI2 == 2) {
                        imageModelLIZLLL = _ImageModel_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (numValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (imageModelLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                userBadge.icons.put(numValueOf, imageModelLIZLLL);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                userBadge.title = 0HfH.LIZLLL(r11);
            }
        }
    }

    public static void LJ(FansClubData.UserBadge userBadge) {
        Map<Integer, ImageModel> map = userBadge.icons;
        if (map == null) {
            userBadge.icons = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Integer, ImageModel>> it2 = userBadge.icons.entrySet().iterator();
        while (it2.hasNext()) {
            ImageModel value = it2.next().getValue();
            if (value != null) {
                _ImageModel_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FansClubData.UserBadge) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
