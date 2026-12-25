package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCExtraInfo_ProtoDecoder implements 0HSW<RTCExtraInfo> {
    public static RTCExtraInfo LIZLLL(0Hat r5) {
        RTCExtraInfo rTCExtraInfo = new RTCExtraInfo();
        rTCExtraInfo.rtcVideoParam = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rTCExtraInfo;
            }
            switch (iLJI) {
                case 1:
                    rTCExtraInfo.config = _RTCEngineConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    rTCExtraInfo.rtcVideoParam.add(_RTCLiveVideoParam_ProtoDecoder.LIZLLL(r5));
                    break;
                case 3:
                    rTCExtraInfo.rtcBitRateMap = _RTCBitRateMap_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    rTCExtraInfo.rtcFps = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rTCExtraInfo.rtcMixBase = _RTCMixBase_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    rTCExtraInfo.byteRtcExtInfo = _ByteRTCExtInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rTCExtraInfo.rtcInfoExtra = _RTCInfoExtra_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    rTCExtraInfo.rtcBusinessId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    rTCExtraInfo.rtcOther = _RTCOther_ProtoDecoder.LIZLLL(r5);
                    break;
                case 10:
                    rTCExtraInfo.interactClientType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(RTCExtraInfo rTCExtraInfo) {
        List<RTCLiveVideoParam> list = rTCExtraInfo.rtcVideoParam;
        if (list == null) {
            rTCExtraInfo.rtcVideoParam = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<RTCLiveVideoParam> it2 = rTCExtraInfo.rtcVideoParam.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RTCExtraInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
