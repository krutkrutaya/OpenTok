package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;
import tikcast.linkmic.common._BackGroundImageState_ProtoDecoder;
import tikcast.linkmic.common._LayoutState_ProtoDecoder;
import tikcast.linkmic.common._LinkStateMultiGuestBizExtra_ProtoDecoder;
import tikcast.linkmic.common._LinkUserState_ProtoDecoder;
import tikcast.linkmic.common._PosIdentity_ProtoDecoder;
import tikcast.linkmic.common._SpotInfo_ProtoDecoder;
import tikcast.linkmic.common._WallpaperImageState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetStateResp_ProtoDecoder implements 0HSW<GetStateResp> {
    public final void LIZ(Object obj) {
        GetStateResp getStateResp = (GetStateResp) obj;
        LayoutState layoutState = getStateResp.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<LinkUserState> list = getStateResp.states;
        if (list == null) {
            getStateResp.states = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<LinkUserState> it2 = getStateResp.states.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<PosIdentity> list2 = getStateResp.uiPos;
        if (list2 == null) {
            getStateResp.uiPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<PosIdentity> it3 = getStateResp.uiPos.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<SpotInfo> list3 = getStateResp.spotList;
        if (list3 == null) {
            getStateResp.spotList = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (SpotInfo spotInfo : getStateResp.spotList) {
                if (spotInfo != null) {
                    _SpotInfo_ProtoDecoder.LJ(spotInfo);
                }
            }
        }
        if (getStateResp.audioMutedRemoteChannels == null) {
            getStateResp.audioMutedRemoteChannels = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        GetStateResp getStateResp = new GetStateResp();
        getStateResp.uiPos = new ArrayList();
        getStateResp.audioMutedRemoteChannels = new ArrayList();
        getStateResp.states = new ArrayList();
        getStateResp.spotList = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return getStateResp;
            }
            switch (iLJI) {
                case 1:
                    getStateResp.version = r7.LJIIJJI();
                    break;
                case 2:
                    getStateResp.channelId = r7.LJIIJJI();
                    break;
                case 3:
                    getStateResp.layout = _LayoutState_ProtoDecoder.LIZLLL(r7);
                    break;
                case 4:
                    getStateResp.states.add(_LinkUserState_ProtoDecoder.LIZLLL(r7));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    getStateResp.backGroundImage = _BackGroundImageState_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    getStateResp.wallpaperImage = _WallpaperImageState_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    getStateResp.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r7));
                    break;
                case 8:
                    getStateResp.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r7));
                    break;
                case 9:
                    getStateResp.audioMutedRemoteChannels.add(Long.valueOf(r7.LJIIJJI()));
                    break;
                case 10:
                    getStateResp.multiGuestBizInfo = _LinkStateMultiGuestBizExtra_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
