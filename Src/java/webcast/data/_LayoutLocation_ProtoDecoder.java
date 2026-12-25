package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutLocation_ProtoDecoder implements 0HSW<LayoutLocation> {
    public static LayoutLocation LIZLLL(0Hat r6) {
        LayoutLocation layoutLocation = new LayoutLocation();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return layoutLocation;
            }
            if (iLJI == 1) {
                layoutLocation.x = Float.intBitsToFloat(r6.LJIIIIZZ());
            } else if (iLJI == 2) {
                layoutLocation.y = Float.intBitsToFloat(r6.LJIIIIZZ());
            } else if (iLJI == 3) {
                layoutLocation.w = Float.intBitsToFloat(r6.LJIIIIZZ());
            } else if (iLJI == 4) {
                layoutLocation.h = Float.intBitsToFloat(r6.LJIIIIZZ());
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                layoutLocation.z = r6.LJIIJJI();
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
