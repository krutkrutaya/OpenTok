package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;
import com.bytedance.android.livesdk.model.message.linkcore._RTCExtraInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.GroupChannelAllUser;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common._ContentPosition_ProtoDecoder;
import tikcast.linkmic.common._GroupChannelAllUser_ProtoDecoder;
import tikcast.linkmic.common._LayoutData_ProtoDecoder;
import tikcast.linkmic.common._MigrationDetails_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _P2PGroupChangeContent_ProtoDecoder implements 0HSW<P2PGroupChangeContent> {
    public static P2PGroupChangeContent LIZLLL(0Hat r5) {
        P2PGroupChangeContent p2PGroupChangeContent = new P2PGroupChangeContent();
        p2PGroupChangeContent.groupExtInfo = new ArrayList();
        p2PGroupChangeContent.contentPos = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return p2PGroupChangeContent;
            }
            if (iLJI == 1) {
                p2PGroupChangeContent.groupExtInfo.add(_RTCExtraInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                p2PGroupChangeContent.groupUser = _GroupChannelAllUser_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                p2PGroupChangeContent.migrationDetails = _MigrationDetails_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 4) {
                p2PGroupChangeContent.contentPos.add(_ContentPosition_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                p2PGroupChangeContent.crossRoomLayout = _LayoutData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(P2PGroupChangeContent p2PGroupChangeContent) {
        List<RTCExtraInfo> list = p2PGroupChangeContent.groupExtInfo;
        if (list == null) {
            p2PGroupChangeContent.groupExtInfo = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RTCExtraInfo rTCExtraInfo : p2PGroupChangeContent.groupExtInfo) {
                if (rTCExtraInfo != null) {
                    _RTCExtraInfo_ProtoDecoder.LJ(rTCExtraInfo);
                }
            }
        }
        GroupChannelAllUser groupChannelAllUser = p2PGroupChangeContent.groupUser;
        if (groupChannelAllUser != null) {
            _GroupChannelAllUser_ProtoDecoder.LJ(groupChannelAllUser);
        }
        List<ContentPosition> list2 = p2PGroupChangeContent.contentPos;
        if (list2 == null) {
            p2PGroupChangeContent.contentPos = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<ContentPosition> it2 = p2PGroupChangeContent.contentPos.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        LayoutData layoutData = p2PGroupChangeContent.crossRoomLayout;
        if (layoutData != null) {
            _LayoutData_ProtoDecoder.LJ(layoutData);
        }
    }

    public final void LIZ(Object obj) {
        LJ((P2PGroupChangeContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
