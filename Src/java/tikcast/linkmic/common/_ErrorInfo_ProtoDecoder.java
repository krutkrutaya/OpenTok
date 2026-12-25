package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ErrorInfo_ProtoDecoder implements 0HSW<ErrorInfo> {
    public static ErrorInfo LIZLLL(0Hat r5) {
        ErrorInfo errorInfo = new ErrorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return errorInfo;
            }
            if (iLJI == 1) {
                errorInfo.errCode = r5.LJIIJJI();
            } else if (iLJI == 2) {
                errorInfo.errMessage = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                errorInfo.starlingKey = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                errorInfo.toast = 0HfH.LIZLLL(r5);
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
