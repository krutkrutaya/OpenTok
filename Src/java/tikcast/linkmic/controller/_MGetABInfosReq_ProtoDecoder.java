package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetABInfosReq_ProtoDecoder implements 0HSW<MGetABInfosReq> {
    public final void LIZ(Object obj) {
        MGetABInfosReq mGetABInfosReq = (MGetABInfosReq) obj;
        if (mGetABInfosReq.cdidList == null) {
            mGetABInfosReq.cdidList = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MGetABInfosReq mGetABInfosReq = new MGetABInfosReq();
        mGetABInfosReq.cdidList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return mGetABInfosReq;
            }
            if (iLJI == 1) {
                mGetABInfosReq.cdidList.add(0HfH.LIZLLL(r6));
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                mGetABInfosReq.linkmicScene = r6.LJIIJJI();
            }
        }
    }
}
