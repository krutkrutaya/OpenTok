package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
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
public final class _LeaveContent_ProtoDecoder implements 0HSW<LeaveContent> {
    public static LeaveContent LIZLLL(0Hat r5) {
        LeaveContent leaveContent = new LeaveContent();
        leaveContent.linkedUserUiPositions = new ArrayList();
        leaveContent.uiPos = new ArrayList();
        leaveContent.spotList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return leaveContent;
            }
            switch (iLJI) {
                case 1:
                    leaveContent.leftUser = _Player_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    leaveContent.leaveReason = r5.LJIIJJI();
                    break;
                case 3:
                    leaveContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case 4:
                    leaveContent.uiPos.add(_PosIdentity_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    leaveContent.layout = _LayoutState_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    leaveContent.spotList.add(_SpotInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    leaveContent.leaverLinkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(LeaveContent leaveContent) {
        if (leaveContent.linkedUserUiPositions == null) {
            leaveContent.linkedUserUiPositions = new ArrayList();
        }
        List<PosIdentity> list = leaveContent.uiPos;
        if (list == null) {
            leaveContent.uiPos = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<PosIdentity> it2 = leaveContent.uiPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutState layoutState = leaveContent.layout;
        if (layoutState != null) {
            _LayoutState_ProtoDecoder.LJ(layoutState);
        }
        List<SpotInfo> list2 = leaveContent.spotList;
        if (list2 == null) {
            leaveContent.spotList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (SpotInfo spotInfo : leaveContent.spotList) {
            if (spotInfo != null) {
                _SpotInfo_ProtoDecoder.LJ(spotInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LeaveContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
