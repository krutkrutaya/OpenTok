package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import tikcast.linkmic.common._MigrationDetails_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitJoinGroupContent_ProtoDecoder implements 0HSW<PermitJoinGroupContent> {
    public static PermitJoinGroupContent LIZLLL(0Hat r5) {
        PermitJoinGroupContent permitJoinGroupContent = new PermitJoinGroupContent();
        permitJoinGroupContent.linkedUserUiPositions = new ArrayList();
        permitJoinGroupContent.groupExtInfo = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return permitJoinGroupContent;
            }
            switch (iLJI) {
                case 1:
                    permitJoinGroupContent.approver = _GroupPlayer_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    permitJoinGroupContent.agreeStatus = r5.LJIIJ();
                    break;
                case 3:
                    permitJoinGroupContent.type = r5.LJIIJ();
                    break;
                case 4:
                    permitJoinGroupContent.groupExtInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    permitJoinGroupContent.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    permitJoinGroupContent.migrationDetails = _MigrationDetails_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    permitJoinGroupContent.linkedUserUiPositions.add(0HfH.LIZLLL(r5));
                    break;
                case 8:
                    permitJoinGroupContent.permitGroupType = r5.LJIIJ();
                    break;
                case 9:
                    permitJoinGroupContent.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(PermitJoinGroupContent permitJoinGroupContent) {
        GroupPlayer groupPlayer = permitJoinGroupContent.approver;
        List<RTCExtraInfo> list = permitJoinGroupContent.groupExtInfo;
        if (list == null) {
            permitJoinGroupContent.groupExtInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RTCExtraInfo rTCExtraInfo : permitJoinGroupContent.groupExtInfo) {
                if (rTCExtraInfo != null) {
                    _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
                }
            }
        }
        GroupChannelAllUser groupChannelAllUser = permitJoinGroupContent.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        if (permitJoinGroupContent.linkedUserUiPositions == null) {
            permitJoinGroupContent.linkedUserUiPositions = new ArrayList();
        }
        LayoutData layoutData = permitJoinGroupContent.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
    }

    public final void LIZ(Object obj) {
        LJ((PermitJoinGroupContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
