package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.GetBillboardResp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Coz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144701Coz extends 02zD implements Function1<GetBillboardResp, Unit> {
    public final /* synthetic */ 0Ssg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144701Coz(0Ssg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        GetBillboardResp getBillboardResp = (GetBillboardResp) obj;
        this.LL.LJJJJZI(getBillboardResp);
        final List<ECBillboard> list = getBillboardResp.billboards;
        if (list != null) {
            final 0Ssg r3 = this.LL;
            r3.LJJJJL("msg_request", list);
            r3.LJJJJJ(list, 0, new InterfaceC133671CTi() { // from class: X.1Cp2
                @Override // X.InterfaceC133671CTi
                public final void LIZ(String str) {
                    r3.LJJJJLI("msg_request", str, list);
                }

                @Override // X.InterfaceC133671CTi
                public final void onSuccess() {
                    r3.LJJJJLL("msg_request", list);
                }
            }, getBillboardResp.daInfo);
        }
        return Unit.LIZ;
    }
}
