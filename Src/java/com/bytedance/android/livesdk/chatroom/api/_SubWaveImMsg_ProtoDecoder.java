package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubWaveImMsg_ProtoDecoder implements 0HSW<SubWaveImMsg> {
    public static SubWaveImMsg LIZLLL(0Hat r5) {
        SubWaveImMsg subWaveImMsg = new SubWaveImMsg();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subWaveImMsg;
            }
            switch (iLJI) {
                case 1:
                    subWaveImMsg.msgType = r5.LJIIJ();
                    break;
                case 2:
                    subWaveImMsg.newComeSubscriberInfo = _SubWaveSubscriberInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    subWaveImMsg.subWaveInfoCommon = _SubWaveInfoCommon_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    subWaveImMsg.waveReward = _WaveReward_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subWaveImMsg.currentStrikeRound = _SubWaveStrikeInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    subWaveImMsg.strikeEnabled = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(SubWaveImMsg subWaveImMsg) {
        SubWaveSubscriberInfo subWaveSubscriberInfo = subWaveImMsg.newComeSubscriberInfo;
        if (subWaveSubscriberInfo != null) {
            _SubWaveSubscriberInfo_ProtoDecoder.LJ(subWaveSubscriberInfo);
        }
        SubWaveInfoCommon subWaveInfoCommon = subWaveImMsg.subWaveInfoCommon;
        if (subWaveInfoCommon != null) {
            _SubWaveInfoCommon_ProtoDecoder.LJ(subWaveInfoCommon);
        }
        WaveReward waveReward = subWaveImMsg.waveReward;
        if (waveReward != null) {
            _WaveReward_ProtoDecoder.LJ(waveReward);
        }
        SubWaveStrikeInfo subWaveStrikeInfo = subWaveImMsg.currentStrikeRound;
        if (subWaveStrikeInfo != null) {
            _SubWaveStrikeInfo_ProtoDecoder.LJ(subWaveStrikeInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubWaveImMsg) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
