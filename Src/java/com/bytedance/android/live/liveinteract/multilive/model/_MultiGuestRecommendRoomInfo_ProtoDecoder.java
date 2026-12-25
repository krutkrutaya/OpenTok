package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestRecommendRoomInfo_ProtoDecoder implements 0HSW<MultiGuestRecommendRoomInfo> {
    public static MultiGuestRecommendRoomInfo LIZLLL(0Hat r5) {
        MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo = new MultiGuestRecommendRoomInfo();
        multiGuestRecommendRoomInfo.hostRecoTags = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestRecommendRoomInfo;
            }
            switch (iLJI) {
                case 1:
                    multiGuestRecommendRoomInfo.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    multiGuestRecommendRoomInfo.hostInfo = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    multiGuestRecommendRoomInfo.hostRecoTags.add(0HfH.LIZLLL(r5));
                    break;
                case 4:
                    multiGuestRecommendRoomInfo.guestNum = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    multiGuestRecommendRoomInfo.viewerNum = r5.LJIIJJI();
                    break;
                case 6:
                    multiGuestRecommendRoomInfo.recoReason = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    multiGuestRecommendRoomInfo.recoRank = r5.LJIIJJI();
                    break;
                case 8:
                    multiGuestRecommendRoomInfo.autoPermit = r5.LJIIJJI();
                    break;
                case 9:
                    multiGuestRecommendRoomInfo.roomData = _Room_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    multiGuestRecommendRoomInfo.linkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo) {
        User user = multiGuestRecommendRoomInfo.hostInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        if (multiGuestRecommendRoomInfo.hostRecoTags == null) {
            multiGuestRecommendRoomInfo.hostRecoTags = new ArrayList();
        }
        Room room = multiGuestRecommendRoomInfo.roomData;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MultiGuestRecommendRoomInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
