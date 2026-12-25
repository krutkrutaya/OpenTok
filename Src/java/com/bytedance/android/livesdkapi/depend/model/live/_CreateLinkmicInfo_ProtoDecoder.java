package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateLinkmicInfo_ProtoDecoder implements 0HSW<CreateLinkmicInfo> {
    public static CreateLinkmicInfo LIZLLL(0Hat r5) {
        CreateLinkmicInfo createLinkmicInfo = new CreateLinkmicInfo();
        createLinkmicInfo.spotList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return createLinkmicInfo;
            }
            if (iLJI != 9527) {
                switch (iLJI) {
                    case 1:
                        createLinkmicInfo.channelId = r5.LJIIJJI();
                        break;
                    case 2:
                        createLinkmicInfo.info = _RTCExtraInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 3:
                        createLinkmicInfo.selfLinkMicId = 0HfH.LIZLLL(r5);
                        break;
                    case 4:
                        createLinkmicInfo.isResume = r5.LJIIJ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        createLinkmicInfo.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 6:
                        createLinkmicInfo.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                createLinkmicInfo.multiGuestRespExtra = r5.LJII();
            }
        }
    }

    public static void LJ(CreateLinkmicInfo createLinkmicInfo) {
        RTCExtraInfo rTCExtraInfo = createLinkmicInfo.info;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        LayoutState layoutState = createLinkmicInfo.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = createLinkmicInfo.spotList;
        if (list == null) {
            createLinkmicInfo.spotList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : createLinkmicInfo.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CreateLinkmicInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
