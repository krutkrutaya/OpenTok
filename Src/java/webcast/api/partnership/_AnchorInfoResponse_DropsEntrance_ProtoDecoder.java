package webcast.api.partnership;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.partnership.AnchorInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorInfoResponse_DropsEntrance_ProtoDecoder implements 0HSW<AnchorInfoResponse.DropsEntrance> {
    public static AnchorInfoResponse.DropsEntrance LIZLLL(0Hat r5) {
        AnchorInfoResponse.DropsEntrance dropsEntrance = new AnchorInfoResponse.DropsEntrance();
        dropsEntrance.recentDropsBriefs = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return dropsEntrance;
            }
            switch (iLJI) {
                case 1:
                    dropsEntrance.permission = 0HfH.LIZ(r5);
                    break;
                case 2:
                    dropsEntrance.hasSign = 0HfH.LIZ(r5);
                    break;
                case 3:
                    dropsEntrance.rewarded = 0HfH.LIZ(r5);
                    break;
                case 4:
                    dropsEntrance.icon = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    dropsEntrance.dropsCount = r5.LJIIJJI();
                    break;
                case 6:
                    dropsEntrance.recentDropsBriefs.add(_AnchorInfoResponse_DropsBrief_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(AnchorInfoResponse.DropsEntrance dropsEntrance) {
        List<AnchorInfoResponse.DropsBrief> list = dropsEntrance.recentDropsBriefs;
        if (list == null) {
            dropsEntrance.recentDropsBriefs = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AnchorInfoResponse.DropsBrief> it2 = dropsEntrance.recentDropsBriefs.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((AnchorInfoResponse.DropsEntrance) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
