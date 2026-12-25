package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinRoomDirectContent_ProtoDecoder implements 0HSW<JoinRoomDirectContent> {
    public static JoinRoomDirectContent LIZLLL(0Hat r5) {
        JoinRoomDirectContent joinRoomDirectContent = new JoinRoomDirectContent();
        joinRoomDirectContent.uiPos = new ArrayList();
        joinRoomDirectContent.spotList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return joinRoomDirectContent;
            }
            switch (iLJI) {
                case 1:
                    joinRoomDirectContent.joiner = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    joinRoomDirectContent.joinerLinkMicId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    joinRoomDirectContent.joinerExtInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    joinRoomDirectContent.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    joinRoomDirectContent.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    joinRoomDirectContent.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    joinRoomDirectContent.joinerLinkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(JoinRoomDirectContent joinRoomDirectContent) {
        RTCExtraInfo rTCExtraInfo = joinRoomDirectContent.joinerExtInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        LayoutState layoutState = joinRoomDirectContent.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = joinRoomDirectContent.spotList;
        if (list == null) {
            joinRoomDirectContent.spotList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SpotInfo spotInfo : joinRoomDirectContent.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        List<PosIdentity> list2 = joinRoomDirectContent.uiPos;
        if (list2 == null) {
            joinRoomDirectContent.uiPos = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<PosIdentity> it2 = joinRoomDirectContent.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((JoinRoomDirectContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
