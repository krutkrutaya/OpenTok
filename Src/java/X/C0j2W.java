package X;

import android.util.LruCache;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayService$fetchBillInfo$committed$1", f = "OneClickPayService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j2W extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ BillInfoData LLJJIJI;
    public final /* synthetic */ C0j3D LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BillInfoResponse LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j2W(Function0<Boolean> function0, BillInfoData billInfoData, C0j3D c0j3D, String str, BillInfoResponse billInfoResponse, 03z4<? super C0j2W> r7) {
        super(2, r7);
        this.LL = function0;
        this.LLJJIJI = billInfoData;
        this.LLJJIJIIJIL = c0j3D;
        this.LLJJIJIL = str;
        this.LLJJJ = billInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0j2W(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BillInfoSetting billInfoSetting;
        Integer num;
        02xm.LIZ("OneClickPayService@2466.fetchBillInfo$committed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) this.LL.invoke()).booleanValue()) {
            02xm.LIZIZ("OneClickPayService@2466.fetchBillInfo$committed$1");
            return false;
        }
        boolean z = C80150j4t.LIZ;
        BillInfoData billInfoData = this.LLJJIJI;
        if (billInfoData != null && (billInfoSetting = billInfoData.settings) != null && (num = billInfoSetting.pollType) != null) {
            int iIntValue = num.intValue();
            C80150j4t.LIZLLL = iIntValue;
            ((Keva) C80150j4t.LJJ.getValue()).storeInt("poll_order_from_server", iIntValue);
        }
        if (C80150j4t.LJIIL()) {
            C0j3J c0j3J = this.LLJJIJIIJIL.LLLFZ;
            BillInfoData billInfoData2 = this.LLJJIJI;
            c0j3J.LJ = billInfoData2 != null ? BillInfoData.LIZ(billInfoData2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, -1, 16777215) : null;
        }
        ((LruCache) this.LLJJIJIIJIL.LLJJJ.getValue()).put(this.LLJJIJIL, this.LLJJJ);
        C0j3D c0j3D = this.LLJJIJIIJIL;
        BillInfoData billInfoData3 = (BillInfoData) ((Response) this.LLJJJ).data;
        c0j3D.LJIILJJIL(billInfoData3 != null ? BillInfoData.LIZ(billInfoData3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, -1, 16777215) : null);
        02xm.LIZIZ("OneClickPayService@2466.fetchBillInfo$committed$1");
        return true;
    }
}
