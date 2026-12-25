package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorPanelLayoutTypeSetting_ProtoDecoder implements 0HSW<AnchorPanelLayoutTypeSetting> {
    public static AnchorPanelLayoutTypeSetting LIZLLL(0Hat r5) {
        AnchorPanelLayoutTypeSetting anchorPanelLayoutTypeSetting = new AnchorPanelLayoutTypeSetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorPanelLayoutTypeSetting;
            }
            if (iLJI == 1) {
                anchorPanelLayoutTypeSetting.panelLayoutType = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                anchorPanelLayoutTypeSetting.maxPosition = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
