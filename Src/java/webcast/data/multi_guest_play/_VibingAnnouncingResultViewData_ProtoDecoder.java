package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VibingAnnouncingResultViewData_ProtoDecoder implements 0HSW<VibingAnnouncingResultViewData> {
    public static VibingAnnouncingResultViewData LIZLLL(0Hat r5) {
        VibingAnnouncingResultViewData vibingAnnouncingResultViewData = new VibingAnnouncingResultViewData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return vibingAnnouncingResultViewData;
            }
            if (iLJI == 1) {
                vibingAnnouncingResultViewData.commonData = _VibingRoundViewCommonData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                vibingAnnouncingResultViewData.resultInfo = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                vibingAnnouncingResultViewData.transitionReason = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        VibingRoundViewCommonData vibingRoundViewCommonData = ((VibingAnnouncingResultViewData) obj).commonData;
        if (vibingRoundViewCommonData != null) {
            _VibingRoundViewCommonData_ProtoDecoder.LJ(vibingRoundViewCommonData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
