package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._BackGroundImageState_ProtoDecoder;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._LinkStateMultiGuestBizExtra_ProtoDecoder;
import tikcast.linkmic.common._LinkUserState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkStateMessage_ProtoDecoder implements 0HSW<LinkStateMessage> {
    public final void LIZ(Object obj) {
        LinkStateMessage linkStateMessage = (LinkStateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkStateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        LayoutState layoutState = linkStateMessage.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List list = linkStateMessage.userStates;
        if (list == null) {
            linkStateMessage.userStates = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator it2 = linkStateMessage.userStates.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List list2 = linkStateMessage.uiPos;
        if (list2 == null) {
            linkStateMessage.uiPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator it3 = linkStateMessage.uiPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List list3 = linkStateMessage.spotList;
        if (list3 == null) {
            linkStateMessage.spotList = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (SpotInfo spotInfo : linkStateMessage.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        if (linkStateMessage.audioMutedRemoteChannels == null) {
            linkStateMessage.audioMutedRemoteChannels = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        LinkStateMessage linkStateMessage = new LinkStateMessage();
        linkStateMessage.audioMutedRemoteChannels = new ArrayList();
        linkStateMessage.spotList = new ArrayList();
        linkStateMessage.userStates = new ArrayList();
        linkStateMessage.uiPos = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return linkStateMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkStateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r8);
                    break;
                case 2:
                    linkStateMessage.channelId = r8.LJIIJJI();
                    break;
                case 3:
                    linkStateMessage.scene = r8.LJIIJ();
                    break;
                case 4:
                    linkStateMessage.version = r8.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkStateMessage.needAck = r8.LJIIJ();
                    break;
                case 6:
                    linkStateMessage.layout = _LayoutState_ProtoDecoder.LIZLLL(r8);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkStateMessage.userStates.add(_LinkUserState_ProtoDecoder.LIZLLL(r8));
                    break;
                case 8:
                    linkStateMessage.clientSendTime = r8.LJIIJJI();
                    break;
                case 9:
                    linkStateMessage.stateType = r8.LJIIJ();
                    break;
                case 10:
                    linkStateMessage.background = _BackGroundImageState_ProtoDecoder.LIZLLL(r8);
                    break;
                case 11:
                default:
                    0HfH.LJ(r8);
                    break;
                case 12:
                    linkStateMessage.wallpaperUrl = 0HfH.LIZLLL(r8);
                    break;
                case 13:
                    linkStateMessage.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r8));
                    break;
                case 14:
                    linkStateMessage.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r8));
                    break;
                case 15:
                    linkStateMessage.audioMutedRemoteChannels.add(Long.valueOf(r8.LJIIJJI()));
                    break;
                case 16:
                    linkStateMessage.linkerMode = r8.LJIIJ();
                    break;
                case 17:
                    linkStateMessage.multiGuestBizInfo = _LinkStateMultiGuestBizExtra_ProtoDecoder.LIZLLL(r8);
                    break;
            }
        }
    }
}
