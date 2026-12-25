package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;
import com.bytedance.android.livesdk.chatroom.api._SimplePinCardInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBServicePinInfo_ProtoDecoder implements 0HSW<SMBServicePinInfo> {
    public static SMBServicePinInfo LIZLLL(0Hat r5) {
        SMBServicePinInfo sMBServicePinInfo = new SMBServicePinInfo();
        sMBServicePinInfo.pinCardList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sMBServicePinInfo;
            }
            if (iLJI == 1) {
                sMBServicePinInfo.pinCardList.add(_SimplePinCardInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                sMBServicePinInfo.pinInfo = _PerksPinPanel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(SMBServicePinInfo sMBServicePinInfo) {
        List<SimplePinCardInfo> list = sMBServicePinInfo.pinCardList;
        if (list == null) {
            sMBServicePinInfo.pinCardList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (SimplePinCardInfo simplePinCardInfo : sMBServicePinInfo.pinCardList) {
            if (simplePinCardInfo != null) {
                _SimplePinCardInfo_ProtoDecoder.LJ(simplePinCardInfo);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SMBServicePinInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
