package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SubWaveInfoCommon_ProtoDecoder implements 0HSW<SubWaveInfoCommon> {
    public static SubWaveInfoCommon LIZLLL(0Hat r5) {
        SubWaveInfoCommon subWaveInfoCommon = new SubWaveInfoCommon();
        subWaveInfoCommon.subWaveStrikes = new ArrayList();
        subWaveInfoCommon.thanksList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return subWaveInfoCommon;
            }
            switch (iLJI) {
                case 1:
                    subWaveInfoCommon.subWaveSettings = _AnchorSubWaveCurrentSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    subWaveInfoCommon.waveSubCount = r5.LJIIJJI();
                    break;
                case 3:
                    subWaveInfoCommon.totalSubCount = r5.LJIIJJI();
                    break;
                case 4:
                    subWaveInfoCommon.startTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    subWaveInfoCommon.endTime = r5.LJIIJJI();
                    break;
                case 6:
                    subWaveInfoCommon.waveStatus = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    subWaveInfoCommon.thanksList.add(_SubWaveSubscriberInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    subWaveInfoCommon.waveTargetSubCount = r5.LJIIJJI();
                    break;
                case 9:
                    subWaveInfoCommon.waveOpenRecordId = r5.LJIIJJI();
                    break;
                case 10:
                    subWaveInfoCommon.subWaveStrikes.add(_SubWaveStrikeInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(SubWaveInfoCommon subWaveInfoCommon) {
        AnchorSubWaveChallengeSettings anchorSubWaveChallengeSettings;
        AnchorSubWaveCurrentSettings anchorSubWaveCurrentSettings = subWaveInfoCommon.subWaveSettings;
        if (anchorSubWaveCurrentSettings != null && (anchorSubWaveChallengeSettings = anchorSubWaveCurrentSettings.anchorSubWaveChallengeSettings) != null) {
            _AnchorSubWaveChallengeSettings_ProtoDecoder.LJ(anchorSubWaveChallengeSettings);
        }
        List<SubWaveSubscriberInfo> list = subWaveInfoCommon.thanksList;
        if (list == null) {
            subWaveInfoCommon.thanksList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SubWaveSubscriberInfo subWaveSubscriberInfo : subWaveInfoCommon.thanksList) {
                if (subWaveSubscriberInfo != null) {
                    _SubWaveSubscriberInfo_ProtoDecoder.LJ(subWaveSubscriberInfo);
                }
            }
        }
        List<SubWaveStrikeInfo> list2 = subWaveInfoCommon.subWaveStrikes;
        if (list2 == null) {
            subWaveInfoCommon.subWaveStrikes = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SubWaveStrikeInfo subWaveStrikeInfo : subWaveInfoCommon.subWaveStrikes) {
            if (subWaveStrikeInfo != null) {
                _SubWaveStrikeInfo_ProtoDecoder.LJ(subWaveStrikeInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SubWaveInfoCommon) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
