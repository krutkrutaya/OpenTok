package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.InstanceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import java.util.List;

/* renamed from: X.1NcV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcV {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(Voucher voucher) {
        InstanceInfo instanceInfo;
        String instanceKey;
        n nVar = new n();
        nVar.LJJII("voucher_type_id", voucher.getVoucherTypeID());
        List instanceInfoList = voucher.getInstanceInfoList();
        if (instanceInfoList != null && (instanceInfo = (InstanceInfo) 03SI.LJJLIIIIJ(instanceInfoList)) != null && (instanceKey = instanceInfo.getInstanceKey()) != null) {
            nVar.LJJII("instance_key", instanceKey);
        }
        return nVar.toString();
    }

    public static final String LIZIZ(C1NcZ c1NcZ) {
        int i = C269981Ncc.LIZ[c1NcZ.ordinal()];
        return (i == 1 || i == 2) ? "1" : i != 3 ? "0" : "2";
    }

    public static final C1NcZ LIZJ(Voucher voucher) {
        Integer voucherDisplayType;
        if (voucher.getVoucherDisplayType() != null && (voucherDisplayType = voucher.getVoucherDisplayType()) != null && voucherDisplayType.intValue() == 3) {
            return C1NcZ.FOLLOW;
        }
        String voucherID = voucher.getVoucherID();
        if (voucherID == null || voucherID.length() == 0) {
            return C1NcZ.CLAIM;
        }
        String vapSchema = voucher.getVapSchema();
        return (vapSchema == null || vapSchema.length() == 0) ? C1NcZ.CLAIMED : C1NcZ.USE;
    }
}
