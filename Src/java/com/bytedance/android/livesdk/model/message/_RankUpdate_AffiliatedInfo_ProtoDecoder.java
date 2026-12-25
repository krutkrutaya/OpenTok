package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdk.rank.model.SettleInfo;
import com.bytedance.android.livesdk.rank.model._SettleInfo_ProtoDecoder;
import com.bytedance.android.livesdk.rank.model._TeamRankBonusTime_ProtoDecoder;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankUpdate_AffiliatedInfo_ProtoDecoder implements 0HSW<RankUpdate.AffiliatedInfo> {
    public static RankUpdate.AffiliatedInfo LIZLLL(0Hat r10) {
        RankUpdate.AffiliatedInfo affiliatedInfo = new RankUpdate.AffiliatedInfo();
        affiliatedInfo.stickerTrackParam = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return affiliatedInfo;
            }
            switch (iLJI) {
                case 1:
                    affiliatedInfo.textContent = _Text_ProtoDecoder.LIZLLL(r10);
                    break;
                case 2:
                    affiliatedInfo.gapDesc = _Text_ProtoDecoder.LIZLLL(r10);
                    break;
                case 3:
                    affiliatedInfo.realTimeRank = r10.LJIIJJI();
                    break;
                case 4:
                    affiliatedInfo.teamRankBonusTime = _TeamRankBonusTime_ProtoDecoder.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    affiliatedInfo.settleInfo = _SettleInfo_ProtoDecoder.LIZLLL(r10);
                    break;
                case 6:
                    affiliatedInfo.middayPeakTimeStamp = r10.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    affiliatedInfo.stickerShowScene = r10.LJIIJ();
                    break;
                case 8:
                    affiliatedInfo.stickerSettleShowDuration = r10.LJIIJJI();
                    break;
                case 9:
                    affiliatedInfo.stickerGapDesc = _Text_ProtoDecoder.LIZLLL(r10);
                    break;
                case 10:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            affiliatedInfo.stickerTrackParam.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(RankUpdate.AffiliatedInfo affiliatedInfo) {
        Text text = affiliatedInfo.textContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = affiliatedInfo.gapDesc;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        SettleInfo settleInfo = affiliatedInfo.settleInfo;
        Text text3 = affiliatedInfo.stickerGapDesc;
        if (text3 != null) {
            _Text_ProtoDecoder.LJ(text3);
        }
        if (affiliatedInfo.stickerTrackParam == null) {
            affiliatedInfo.stickerTrackParam = new HashMap();
        }
    }

    public final void LIZ(Object obj) {
        LJ((RankUpdate.AffiliatedInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
