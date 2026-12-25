package X;

import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import tikcast.api.fans.GetNonFansUserDataResponse;

/* renamed from: X.16PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PV extends C16Q9<GetNonFansUserDataResponse.Data> {
    public final /* synthetic */ C16PX LIZ;

    public C16PV(C16PX c16px) {
        this.LIZ = c16px;
    }

    public final 05rq LIZJ() {
        0AH5.LIZ().getClass();
        IRevenueApi iRevenueApi = (IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class);
        C16PS<GetNonFansUserDataResponse.Data> c16ps = this.LIZ.LIZ;
        return iRevenueApi.getFansUserData(c16ps.LIZJ, c16ps.LJIIJ, c16ps.LJ, 3L, c16ps.LJIIIIZZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }
}
