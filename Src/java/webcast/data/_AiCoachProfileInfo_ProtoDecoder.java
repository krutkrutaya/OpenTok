package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _AiCoachProfileInfo_ProtoDecoder implements 0HSW<AiCoachProfileInfo> {
    public static AiCoachProfileInfo LIZLLL(0Hat r5) {
        AiCoachProfileInfo aiCoachProfileInfo = new AiCoachProfileInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aiCoachProfileInfo;
            }
            switch (iLJI) {
                case 1:
                    aiCoachProfileInfo.profileKey = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    aiCoachProfileInfo.headMotionImg = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    aiCoachProfileInfo.iconWithoutBackgroundImg = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    aiCoachProfileInfo.iconWithBackgroundImg = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aiCoachProfileInfo.name = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    aiCoachProfileInfo.trait = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aiCoachProfileInfo.panelColor = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    aiCoachProfileInfo.stringColor = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    aiCoachProfileInfo.voiceGeckoKey = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    aiCoachProfileInfo.listeningImg = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    aiCoachProfileInfo.standbyImg = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    aiCoachProfileInfo.speakingImg = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    aiCoachProfileInfo.traitDesc = 0HfH.LIZLLL(r5);
                    break;
                case 14:
                    aiCoachProfileInfo.traitDescBubbleColor = 0HfH.LIZLLL(r5);
                    break;
                case 15:
                    aiCoachProfileInfo.speechSpeed = Float.intBitsToFloat(r5.LJIIIIZZ());
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
