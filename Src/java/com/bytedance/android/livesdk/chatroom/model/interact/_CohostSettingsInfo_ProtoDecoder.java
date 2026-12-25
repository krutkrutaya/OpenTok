package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _CohostSettingsInfo_ProtoDecoder implements 0HSW<CohostSettingsInfo> {
    public static CohostSettingsInfo LIZLLL(0Hat r11) {
        CohostSettingsInfo cohostSettingsInfo = new CohostSettingsInfo();
        cohostSettingsInfo.anchorSettings = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return cohostSettingsInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                Boolean boolValueOf = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        boolValueOf = Boolean.valueOf(0HfH.LIZ(r11));
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (boolValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                cohostSettingsInfo.anchorSettings.put(lValueOf, boolValueOf);
            }
        }
    }

    public final void LIZ(Object obj) {
        CohostSettingsInfo cohostSettingsInfo = (CohostSettingsInfo) obj;
        if (cohostSettingsInfo.anchorSettings == null) {
            cohostSettingsInfo.anchorSettings = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
