package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _OecLiveCreatorMessageData_ProtoDecoder implements 0HSW<OecLiveCreatorMessageData> {
    public static OecLiveCreatorMessageData LIZLLL(0Hat r5) {
        OecLiveCreatorMessageData oecLiveCreatorMessageData = new OecLiveCreatorMessageData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return oecLiveCreatorMessageData;
            }
            if (iLJI == 2) {
                oecLiveCreatorMessageData.auctionConfig = _AuctionConfigV2_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                oecLiveCreatorMessageData.slashData = _SlashData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                oecLiveCreatorMessageData.groupBuyData = _GroupBuyData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 5) {
                oecLiveCreatorMessageData.speedChallengeData = _SpeedChallengeData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 6) {
                0HfH.LJ(r5);
            } else {
                oecLiveCreatorMessageData.breakData = _BreakData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(OecLiveCreatorMessageData oecLiveCreatorMessageData) {
        BreakRandomInfo breakRandomInfo;
        GroupBuyInstance groupBuyInstance;
        SlashSession slashSession;
        SurpriseSet surpriseSet;
        AuctionConfigV2 auctionConfigV2 = oecLiveCreatorMessageData.auctionConfig;
        if (auctionConfigV2 != null && (surpriseSet = auctionConfigV2.surpriseSet) != null) {
            _SurpriseSet_ProtoDecoder.LJ(surpriseSet);
        }
        SlashData slashData = oecLiveCreatorMessageData.slashData;
        if (slashData != null && (slashSession = slashData.slashSession) != null) {
            _SlashSession_ProtoDecoder.LJ(slashSession);
        }
        GroupBuyData groupBuyData = oecLiveCreatorMessageData.groupBuyData;
        if (groupBuyData != null && (groupBuyInstance = groupBuyData.groupBuyInstance) != null) {
            _GroupBuyInstance_ProtoDecoder.LJ(groupBuyInstance);
        }
        BreakData breakData = oecLiveCreatorMessageData.breakData;
        if (breakData == null || (breakRandomInfo = breakData.randomInfo) == null) {
            return;
        }
        _BreakRandomInfo_ProtoDecoder.LJ(breakRandomInfo);
    }

    public final void LIZ(Object obj) {
        LJ((OecLiveCreatorMessageData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
