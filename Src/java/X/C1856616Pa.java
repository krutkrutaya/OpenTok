package X;

import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import tikcast.api.fans.GetSuperFansTreasureBoxDataRequest;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;

/* renamed from: X.16Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1856616Pa extends C16Q9<GetSuperFansTreasureBoxDataResponse.Data> {
    public final /* synthetic */ C1857616Pk LIZ;

    public C1856616Pa(C1857616Pk c1857616Pk) {
        this.LIZ = c1857616Pk;
    }

    public final 05rq LIZJ() {
        0AH5.LIZ().getClass();
        IRevenueApi iRevenueApi = (IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class);
        GetSuperFansTreasureBoxDataRequest getSuperFansTreasureBoxDataRequest = new GetSuperFansTreasureBoxDataRequest();
        C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps = this.LIZ.LIZ;
        getSuperFansTreasureBoxDataRequest.anchorId = c16ps.LIZJ;
        getSuperFansTreasureBoxDataRequest.iapCountryCode = c16ps.LJIIJ;
        getSuperFansTreasureBoxDataRequest.roomId = c16ps.LIZLLL;
        return iRevenueApi.getFansTreasureBox(getSuperFansTreasureBoxDataRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
