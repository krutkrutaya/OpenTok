package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CapsuleBizParamsModeratorGuide_ProtoDecoder implements 0HSW<CapsuleBizParamsModeratorGuide> {
    public static CapsuleBizParamsModeratorGuide LIZLLL(0Hat r5) {
        CapsuleBizParamsModeratorGuide capsuleBizParamsModeratorGuide = new CapsuleBizParamsModeratorGuide();
        capsuleBizParamsModeratorGuide.recommendSensitiveWords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return capsuleBizParamsModeratorGuide;
            }
            switch (iLJI) {
                case 1:
                    capsuleBizParamsModeratorGuide.isGiftModerator = 0HfH.LIZ(r5);
                    break;
                case 2:
                    capsuleBizParamsModeratorGuide.isInteractiveModerator = 0HfH.LIZ(r5);
                    break;
                case 3:
                    capsuleBizParamsModeratorGuide.isToolModerator = 0HfH.LIZ(r5);
                    break;
                case 4:
                    capsuleBizParamsModeratorGuide.hvUser = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    capsuleBizParamsModeratorGuide.welcomeMsg = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    capsuleBizParamsModeratorGuide.recommendSensitiveWords.add(0HfH.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        CapsuleBizParamsModeratorGuide capsuleBizParamsModeratorGuide = (CapsuleBizParamsModeratorGuide) obj;
        User user = capsuleBizParamsModeratorGuide.hvUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        Text text = capsuleBizParamsModeratorGuide.welcomeMsg;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        if (capsuleBizParamsModeratorGuide.recommendSensitiveWords == null) {
            capsuleBizParamsModeratorGuide.recommendSensitiveWords = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
