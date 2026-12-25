package tikcast.api.privilege.enigma;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EnigmaSubscriptionInfo_ProtoDecoder implements 0HSW<EnigmaSubscriptionInfo> {
    public static EnigmaSubscriptionInfo LIZLLL(0Hat r5) {
        EnigmaSubscriptionInfo enigmaSubscriptionInfo = new EnigmaSubscriptionInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return enigmaSubscriptionInfo;
            }
            if (iLJI == 1) {
                enigmaSubscriptionInfo.subType = r5.LJIIJ();
            } else if (iLJI == 2) {
                enigmaSubscriptionInfo.subStatus = r5.LJIIJ();
            } else if (iLJI == 3) {
                enigmaSubscriptionInfo.canSetCustomCode = 0HfH.LIZ(r5);
            } else if (iLJI == 4) {
                enigmaSubscriptionInfo.mpContractId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                enigmaSubscriptionInfo.discountTagAmount = r5.LJIIJ();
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
