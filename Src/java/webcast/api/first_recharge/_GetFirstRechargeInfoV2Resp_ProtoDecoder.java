package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp> {
    public final void LIZ(Object obj) {
        GetFirstRechargeInfoV2Resp.Data data = ((GetFirstRechargeInfoV2Resp) obj).data;
        if (data != null) {
            _GetFirstRechargeInfoV2Resp_Data_ProtoDecoder.LJ(data);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetFirstRechargeInfoV2Resp getFirstRechargeInfoV2Resp = new GetFirstRechargeInfoV2Resp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getFirstRechargeInfoV2Resp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getFirstRechargeInfoV2Resp.data = _GetFirstRechargeInfoV2Resp_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
