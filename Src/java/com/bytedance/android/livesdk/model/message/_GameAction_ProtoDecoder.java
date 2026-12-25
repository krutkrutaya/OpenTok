package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameAction_ProtoDecoder implements 0HSW<GameAction> {
    public static GameAction LIZLLL(0Hat r6) {
        GameAction gameAction = new GameAction();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameAction;
            }
            switch (iLJI) {
                case 1:
                    gameAction.actionType = r6.LJIIJ();
                    break;
                case 2:
                    gameAction.jumpPage = r6.LJIIJ();
                    break;
                case 3:
                    gameAction.followUserId = r6.LJIIJJI();
                    break;
                case 4:
                    gameAction.followUserInfo = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    gameAction.actionSchema = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    gameAction.icon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GameAction gameAction = (GameAction) obj;
        User user = gameAction.followUserInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel = gameAction.icon;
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
