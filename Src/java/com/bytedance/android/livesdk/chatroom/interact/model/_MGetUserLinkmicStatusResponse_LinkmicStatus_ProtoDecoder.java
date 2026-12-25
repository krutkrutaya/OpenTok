package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact._OptPairInfo_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetUserLinkmicStatusResponse_LinkmicStatus_ProtoDecoder implements 0HSW<MGetUserLinkmicStatusResponse.LinkmicStatus> {
    public static MGetUserLinkmicStatusResponse.LinkmicStatus LIZLLL(0Hat r5) {
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = new MGetUserLinkmicStatusResponse.LinkmicStatus();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkmicStatus;
            }
            switch (iLJI) {
                case 1:
                    linkmicStatus.playType = r5.LJIIJ();
                    break;
                case 2:
                    linkmicStatus.blockReason = r5.LJIIJ();
                    break;
                case 3:
                    linkmicStatus.linkerInfo = _LinkerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    linkmicStatus.reserveInfo = _RivalExtraInfo_ReserveInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkmicStatus.detailBlockReason = r5.LJIIJ();
                    break;
                case 6:
                    linkmicStatus.optPairInfo = _OptPairInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkmicStatus.cohostLayoutMode = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus = (MGetUserLinkmicStatusResponse.LinkmicStatus) obj;
        LinkerInfo linkerInfo = linkmicStatus.linkerInfo;
        if (linkerInfo != null) {
            _LinkerInfo_ProtoDecoder.LJ(linkerInfo);
        }
        OptPairInfo optPairInfo = linkmicStatus.optPairInfo;
        if (optPairInfo != null) {
            _OptPairInfo_ProtoDecoder.LJ(optPairInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
