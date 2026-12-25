package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendedRoom_ProtoDecoder implements 0HSW<RecommendedRoom> {
    public static RecommendedRoom LIZLLL(0Hat r6) {
        RecommendedRoom recommendedRoom = new RecommendedRoom();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return recommendedRoom;
            }
            switch (iLJI) {
                case 1:
                    recommendedRoom.roomId = r6.LJIIJJI();
                    break;
                case 2:
                    recommendedRoom.anchorId = r6.LJIIJJI();
                    break;
                case 3:
                    recommendedRoom.roomType = r6.LJIIJ();
                    break;
                case 4:
                    recommendedRoom.room = _Room_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    recommendedRoom.linkerSessionId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    recommendedRoom.nearbyMatchInfo = _NearbyMatchInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Room room = ((RecommendedRoom) obj).room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
