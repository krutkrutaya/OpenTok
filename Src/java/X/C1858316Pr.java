package X;

import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import tikcast.api.fans.PolingSuperFanContractStatusResult;

/* renamed from: X.16Pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1858316Pr extends C16QF<PolingSuperFanContractStatusResult> {
    public final /* synthetic */ C16Q4 LIZ;

    public C1858316Pr(C16Q4 c16q4) {
        this.LIZ = c16q4;
    }

    public final 03D3<0ARJ<PolingSuperFanContractStatusResult>> LJ(String str, String str2) {
        if (this.LIZ.LIZ == null) {
            return null;
        }
        0AH5.LIZ().getClass();
        return ((IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class)).queryContractStatus(str, str2, this.LIZ.LIZ.LJII == 5 ? 1 : 0).LJIILJJIL(new 0JTL());
    }
}
