package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji._EmoteModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubWaveStrikeInfo_ProtoDecoder implements 0HSW<SubWaveStrikeInfo> {
    public static SubWaveStrikeInfo LIZLLL(0Hat r5) {
        SubWaveStrikeInfo subWaveStrikeInfo = new SubWaveStrikeInfo();
        subWaveStrikeInfo.emoteList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subWaveStrikeInfo;
            }
            switch (iLJI) {
                case 1:
                    subWaveStrikeInfo.startTime = r5.LJIIJJI();
                    break;
                case 2:
                    subWaveStrikeInfo.endTime = r5.LJIIJJI();
                    break;
                case 3:
                    subWaveStrikeInfo.round = r5.LJIIJJI();
                    break;
                case 4:
                    subWaveStrikeInfo.status = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subWaveStrikeInfo.emoteList.add(_EmoteModel_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    subWaveStrikeInfo.strikeReward = _WaveReward_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subWaveStrikeInfo.strikeRecordId = r5.LJIIJJI();
                    break;
                case 8:
                    subWaveStrikeInfo.strikeTargetCount = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(SubWaveStrikeInfo subWaveStrikeInfo) {
        List<EmoteModel> list = subWaveStrikeInfo.emoteList;
        if (list == null) {
            subWaveStrikeInfo.emoteList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (EmoteModel emoteModel : subWaveStrikeInfo.emoteList) {
                if (emoteModel != null) {
                    _EmoteModel_ProtoDecoder.LJ(emoteModel);
                }
            }
        }
        WaveReward waveReward = subWaveStrikeInfo.strikeReward;
        if (waveReward != null) {
            _WaveReward_ProtoDecoder.LJ(waveReward);
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubWaveStrikeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
