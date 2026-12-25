package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.RoomBasedGiftData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomBasedGiftData_ProtoDecoder implements 0HSW<RoomBasedGiftData> {
    public static RoomBasedGiftData LIZLLL(0Hat r11) {
        RoomBasedGiftData roomBasedGiftData = new RoomBasedGiftData();
        roomBasedGiftData.roomBasedGifts = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return roomBasedGiftData;
            }
            if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                RoomBasedGiftData.RoomBasedGifts roomBasedGiftsLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        roomBasedGiftsLIZLLL = _RoomBasedGiftData_RoomBasedGifts_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (roomBasedGiftsLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                roomBasedGiftData.roomBasedGifts.put(lValueOf, roomBasedGiftsLIZLLL);
            }
        }
    }

    public static void LJ(RoomBasedGiftData roomBasedGiftData) {
        Map<Long, RoomBasedGiftData.RoomBasedGifts> map = roomBasedGiftData.roomBasedGifts;
        if (map == null) {
            roomBasedGiftData.roomBasedGifts = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, RoomBasedGiftData.RoomBasedGifts>> it2 = roomBasedGiftData.roomBasedGifts.entrySet().iterator();
        while (it2.hasNext()) {
            RoomBasedGiftData.RoomBasedGifts value = it2.next().getValue();
            if (value != null) {
                _RoomBasedGiftData_RoomBasedGifts_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RoomBasedGiftData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
