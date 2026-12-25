package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroGlobal;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroProtocol;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.BillInfoBffResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0j0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j0V {
    public final EnumC81890jBl LIZ;
    public final BillInfoResponse LIZIZ;
    public final EnumC81870jBj LIZJ;
    public final long LIZLLL;
    public final C81960jBs LJ;
    public final C81950jBr LJFF;
    public final BillInfoBffResponse LJI;
    public final 02zH LJII;

    public C0j0V(EnumC81890jBl enumC81890jBl, BillInfoResponse billInfoResponse, EnumC81870jBj enumC81870jBj, C81960jBs c81960jBs, C81950jBr c81950jBr, BillInfoBffResponse billInfoBffResponse, int i) {
        long jElapsedRealtime = (i & 8) != 0 ? SystemClock.elapsedRealtime() : 0L;
        c81960jBs = (i & 16) != 0 ? null : c81960jBs;
        c81950jBr = (i & 32) != 0 ? null : c81950jBr;
        billInfoBffResponse = (i & 64) != 0 ? null : billInfoBffResponse;
        this.LIZ = enumC81890jBl;
        this.LIZIZ = billInfoResponse;
        this.LIZJ = enumC81870jBj;
        this.LIZLLL = jElapsedRealtime;
        this.LJ = c81960jBs;
        this.LJFF = c81950jBr;
        this.LJI = billInfoBffResponse;
        this.LJII = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(676));
    }

    public final boolean LIZ(boolean z) {
        BillInfoData billInfoData;
        BillInfoData billInfoData2;
        GyroProtocol gyroProtocol;
        GyroGlobal gyroGlobal;
        BillInfoData billInfoData3;
        if (this.LIZ == EnumC81890jBl.PRELOADING) {
            return true;
        }
        List<ShopOrderNew> list = null;
        if (z) {
            BillInfoBffResponse billInfoBffResponse = this.LJI;
            if (billInfoBffResponse != null) {
                return (billInfoBffResponse.gyro != null) && (billInfoBffResponse != null && (gyroProtocol = billInfoBffResponse.gyro) != null && (gyroGlobal = gyroProtocol.global) != null && (billInfoData3 = gyroGlobal.resp) != null && billInfoData3.LJIIZILJ() && 0K0O.LIZ(billInfoData3.newShopOrders));
            }
            return false;
        }
        BillInfoResponse billInfoResponse = this.LIZIZ;
        boolean zLJIIZILJ = (billInfoResponse == null || (billInfoData2 = (BillInfoData) ((Response) billInfoResponse).data) == null) ? false : billInfoData2.LJIIZILJ();
        BillInfoResponse billInfoResponse2 = this.LIZIZ;
        if (billInfoResponse2 != null && (billInfoData = (BillInfoData) ((Response) billInfoResponse2).data) != null) {
            list = billInfoData.newShopOrders;
        }
        return 0K0O.LIZ(list) && zLJIIZILJ;
    }
}
