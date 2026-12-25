package webcast.api.linkmic_multi_guest;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideLayoutDetailsResponse_AnchorSetting_ProtoDecoder implements 0HSW<GuideLayoutDetailsResponse.AnchorSetting> {
    public static GuideLayoutDetailsResponse.AnchorSetting LIZLLL(0Hat r5) {
        GuideLayoutDetailsResponse.AnchorSetting anchorSetting = new GuideLayoutDetailsResponse.AnchorSetting();
        anchorSetting.bubbles = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorSetting;
            }
            if (iLJI == 1) {
                anchorSetting.bubbles.add(_GuideLayoutDetailsResponse_Bubble_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorSetting.multiGuestApplyAutoApprove = r5.LJIIJ();
            }
        }
    }

    public static void LJ(GuideLayoutDetailsResponse.AnchorSetting anchorSetting) {
        List<GuideLayoutDetailsResponse.Bubble> list = anchorSetting.bubbles;
        if (list == null) {
            anchorSetting.bubbles = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GuideLayoutDetailsResponse.Bubble> it2 = anchorSetting.bubbles.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuideLayoutDetailsResponse.AnchorSetting) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
