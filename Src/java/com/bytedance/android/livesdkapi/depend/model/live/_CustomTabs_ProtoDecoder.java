package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CustomTabs_ProtoDecoder implements 0HSW<CustomTabs> {
    public static CustomTabs LIZLLL(0Hat r5) {
        CustomTabs customTabs = new CustomTabs();
        customTabs.customTabList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return customTabs;
            }
            switch (iLJI) {
                case 1:
                    customTabs.id = r5.LJIIJJI();
                    break;
                case 2:
                    customTabs.beginTime = r5.LJIIJJI();
                    break;
                case 3:
                    customTabs.endTime = r5.LJIIJJI();
                    break;
                case 4:
                    customTabs.anchorId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    customTabs.roomId = r5.LJIIJJI();
                    break;
                case 6:
                    customTabs.defaultTabIndex = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    customTabs.customTabList.add(_CustomTab_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CustomTabs customTabs) {
        List<CustomTab> list = customTabs.customTabList;
        if (list == null) {
            customTabs.customTabList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CustomTab> it2 = customTabs.customTabList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CustomTabs) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
