package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.DynamicListConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DynamicListConfig_ProtoDecoder implements 0HSW<DynamicListConfig> {
    public static DynamicListConfig LIZLLL(0Hat r11) {
        DynamicListConfig dynamicListConfig = new DynamicListConfig();
        dynamicListConfig.listSections = new ArrayList();
        dynamicListConfig.sectionConfigs = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return dynamicListConfig;
            }
            if (iLJI == 1) {
                dynamicListConfig.listSections.add(0HfH.LIZLLL(r11));
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                DynamicListConfig.SectionConfig sectionConfigLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        sectionConfigLIZLLL = _DynamicListConfig_SectionConfig_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (sectionConfigLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                dynamicListConfig.sectionConfigs.put(strLIZLLL, sectionConfigLIZLLL);
            }
        }
    }

    public static void LJ(DynamicListConfig dynamicListConfig) {
        if (dynamicListConfig.listSections == null) {
            dynamicListConfig.listSections = new ArrayList();
        }
        Map<String, DynamicListConfig.SectionConfig> map = dynamicListConfig.sectionConfigs;
        if (map == null) {
            dynamicListConfig.sectionConfigs = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, DynamicListConfig.SectionConfig>> it2 = dynamicListConfig.sectionConfigs.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((DynamicListConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
