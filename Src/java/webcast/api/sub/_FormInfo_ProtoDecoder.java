package webcast.api.sub;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FormInfo_ProtoDecoder implements 0HSW<FormInfo> {
    public static FormInfo LIZLLL(0Hat r5) {
        FormInfo formInfo = new FormInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return formInfo;
            }
            if (iLJI == 1) {
                formInfo.serviceInfo = _ServiceInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                formInfo.schema = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                formInfo.formId = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                formInfo.skuId = r5.LJIIJJI();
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
