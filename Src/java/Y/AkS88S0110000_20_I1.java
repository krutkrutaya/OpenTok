package Y;

import X.03CB;
import X.03M1;
import X.040A;
import X.040F;
import X.C066Z;
import X.C84460jLi;
import X.C84470jLj;
import X.C84530jLp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AkS88S0110000_20_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AkS88S0110000_20_I1(boolean z, C84530jLp c84530jLp, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = c84530jLp;
    }

    public static final Object apply$0(AkS88S0110000_20_I1 akS88S0110000_20_I1, Object obj) {
        BillInfoResponse billInfoResponse = (BillInfoResponse) obj;
        if (akS88S0110000_20_I1.z1) {
            C84530jLp c84530jLp = (C84530jLp) akS88S0110000_20_I1.l0;
            if (!c84530jLp.LIZJ) {
                040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C84460jLi(c84530jLp, billInfoResponse, null), 2);
            }
        }
        return billInfoResponse;
    }

    public static final Object apply$1(AkS88S0110000_20_I1 akS88S0110000_20_I1, Object obj) {
        BillInfoResponse billInfoResponse = (BillInfoResponse) obj;
        if (akS88S0110000_20_I1.z1) {
            C84530jLp c84530jLp = (C84530jLp) akS88S0110000_20_I1.l0;
            if (!c84530jLp.LIZJ) {
                040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C84470jLj(c84530jLp, billInfoResponse, null), 2);
            }
        }
        return billInfoResponse;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
