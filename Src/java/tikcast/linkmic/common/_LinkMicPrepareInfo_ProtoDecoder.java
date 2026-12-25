package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._AllListUser_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicPrepareInfo_ProtoDecoder implements 0HSW<LinkMicPrepareInfo> {
    public final void LIZ(Object obj) {
        LinkMicPrepareInfo linkMicPrepareInfo = (LinkMicPrepareInfo) obj;
        RTCExtraInfo rTCExtraInfo = linkMicPrepareInfo.rtcInfo;
        if (rTCExtraInfo != null) {
            _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
        }
        LayoutState layoutState = linkMicPrepareInfo.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list = linkMicPrepareInfo.spotList;
        if (list == null) {
            linkMicPrepareInfo.spotList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (SpotInfo spotInfo : linkMicPrepareInfo.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        AllListUser allListUser = linkMicPrepareInfo.allUsers;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
        List<ContentPosition> list2 = linkMicPrepareInfo.contentPos;
        if (list2 == null) {
            linkMicPrepareInfo.contentPos = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<ContentPosition> it2 = linkMicPrepareInfo.contentPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicPrepareInfo linkMicPrepareInfo = new LinkMicPrepareInfo();
        linkMicPrepareInfo.contentPos = new ArrayList();
        linkMicPrepareInfo.spotList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicPrepareInfo;
            }
            switch (iLJI) {
                case 1:
                    linkMicPrepareInfo.rtcInfo = _RTCExtraInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkMicPrepareInfo.linkMicId = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    linkMicPrepareInfo.layout = _LayoutState_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    linkMicPrepareInfo.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicPrepareInfo.ownerLinkMicId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkMicPrepareInfo.allUsers = _AllListUser_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicPrepareInfo.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r6));
                    break;
                case 8:
                    linkMicPrepareInfo.prepareType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
