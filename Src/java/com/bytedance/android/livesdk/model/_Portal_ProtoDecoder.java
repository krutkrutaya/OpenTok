package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Portal_ProtoDecoder implements 0HSW<Portal> {
    public static Portal LIZLLL(0Hat r5) {
        Portal portal = new Portal();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return portal;
            }
            switch (iLJI) {
                case 1:
                    portal.startTime = Long.valueOf(r5.LJIIJJI());
                    break;
                case 2:
                    portal.enterCount = Long.valueOf(r5.LJIIJJI());
                    break;
                case 3:
                    portal.sugarDaddy = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    portal.roomId = Long.valueOf(r5.LJIIJJI());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    portal.anchor = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    portal.portalId = Long.valueOf(r5.LJIIJJI());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    portal.userType = r5.LJIIJ();
                    break;
                case 8:
                    portal.inviteeCount = Long.valueOf(r5.LJIIJJI());
                    break;
                case 9:
                    portal.status = r5.LJIIJ();
                    break;
                case 10:
                    portal.waitDuration = Long.valueOf(r5.LJIIJJI());
                    break;
                case 11:
                    portal.rewardDuration = Long.valueOf(r5.LJIIJJI());
                    break;
                case 12:
                    portal.totalAmount = Long.valueOf(r5.LJIIJJI());
                    break;
                case 13:
                    portal.cover = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Portal portal = (Portal) obj;
        User user = portal.sugarDaddy;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = portal.anchor;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        ImageModel imageModel = portal.cover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
