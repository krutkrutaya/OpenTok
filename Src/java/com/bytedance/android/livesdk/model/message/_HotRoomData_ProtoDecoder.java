package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.HotRoomData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HotRoomData_ProtoDecoder implements 0HSW<HotRoomData> {
    public static HotRoomData LIZLLL(0Hat r5) {
        HotRoomData hotRoomData = new HotRoomData();
        hotRoomData.hotRoomState = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hotRoomData;
            }
            switch (iLJI) {
                case 1:
                    hotRoomData.business = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    hotRoomData.roomId = r5.LJIIJJI();
                    break;
                case 3:
                    hotRoomData.isHot = 0HfH.LIZ(r5);
                    break;
                case 4:
                    hotRoomData.action = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    hotRoomData.reason = r5.LJIIJ();
                    break;
                case 6:
                    hotRoomData.timestamp = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    hotRoomData.hotRoomState.add(_HotRoomData_HotRoomState_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(HotRoomData hotRoomData) {
        List<HotRoomData.HotRoomState> list = hotRoomData.hotRoomState;
        if (list == null) {
            hotRoomData.hotRoomState = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<HotRoomData.HotRoomState> it2 = hotRoomData.hotRoomState.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((HotRoomData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
