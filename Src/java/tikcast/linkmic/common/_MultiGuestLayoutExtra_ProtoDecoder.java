package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _MultiGuestLayoutExtra_ProtoDecoder implements 0HSW<MultiGuestLayoutExtra> {
    public static MultiGuestLayoutExtra LIZLLL(0Hat r5) {
        MultiGuestLayoutExtra multiGuestLayoutExtra = new MultiGuestLayoutExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return multiGuestLayoutExtra;
            }
            switch (iLJI) {
                case 1:
                    multiGuestLayoutExtra.originLayoutStyle = r5.LJIIJ();
                    break;
                case 2:
                    multiGuestLayoutExtra.currentLayoutStyle = r5.LJIIJ();
                    break;
                case 3:
                    multiGuestLayoutExtra.originMaxPosition = r5.LJIIJ();
                    break;
                case 4:
                    multiGuestLayoutExtra.currentMaxPosition = r5.LJIIJ();
                    break;
                case 5:
                    multiGuestLayoutExtra.enlargeStatus = r5.LJIIJ();
                    break;
                case 6:
                    multiGuestLayoutExtra.currentPanelLayoutType = r5.LJIIJ();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    multiGuestLayoutExtra.socialGame = _SocialGameLayoutExtra_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
