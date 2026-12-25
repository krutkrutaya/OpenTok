package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import com.bytedance.pipo.ttpay.recharge.network.Amount;
import com.bytedance.pipo.ttpay.recharge.network.OrderDetail;
import com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentResponse;
import kotlin.Unit;
import kotlin.jvm.internal.AwS375S0200000_34_I1;

/* renamed from: X.1GHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250521GHu extends 02zD implements 038a<UIAssem, 0fad, SubmitPaymentResponse, String, Amount, String, Unit> {
    public final /* synthetic */ RechargeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250521GHu(RechargeAssem rechargeAssem) {
        super(6);
        this.LL = rechargeAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) throws 09uT {
        int i;
        OrderDetail orderDetail;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        UIAssem uIAssem = (UIAssem) obj;
        0fad r7 = (0fad) obj2;
        SubmitPaymentResponse submitPaymentResponse = (SubmitPaymentResponse) obj3;
        String str6 = (String) obj4;
        Amount amount = (Amount) obj5;
        String str7 = (String) obj6;
        if (r7 != null && (i = C1GD0.LIZ[r7.ordinal()]) != -1) {
            if (i == 1) {
                this.LL.Xs().setLoading(false);
                Context context = uIAssem.getContext();
                if (context != null) {
                    RechargeAssem rechargeAssem = this.LL;
                    12Vv r2 = new 12Vv(context);
                    r2.LJFF(2131843186);
                    0czd.LIZ(r2, new AwS375S0200000_34_I1(rechargeAssem, uIAssem, 140));
                    new 04Ai(r2).LIZLLL();
                }
            } else if (i == 2) {
                this.LL.Xs().setLoading(true);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LL.Xs().setLoading(false);
                if (str7 != null) {
                    this.LL.gt(str7);
                } else if (submitPaymentResponse != null && (orderDetail = submitPaymentResponse.orderDetail) != null && (str = orderDetail.receiveJumpUrl) != null) {
                    RechargeAssem rechargeAssem2 = this.LL;
                    Uri uriLIZJ = UriProtector.parse(str);
                    Uri uri = UriProtector.parse(str);
                    C1GIO c1gioUs = rechargeAssem2.Us();
                    if (c1gioUs != null && (str5 = c1gioUs.LLJJIJIL) != null) {
                        uriLIZJ = C249431GDp.LIZJ(uri, "enter_from", str5);
                    }
                    Uri.Builder builderBuildUpon = uriLIZJ.buildUpon();
                    C1GIO c1gioUs2 = rechargeAssem2.Us();
                    String str8 = "";
                    if (c1gioUs2 == null || (str2 = c1gioUs2.LLLFFI) == null) {
                        str2 = "";
                    }
                    Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("qr_code_type", str2).appendQueryParameter("previous_page_id", "receiving_qr_create");
                    C1GIO c1gioUs3 = rechargeAssem2.Us();
                    if (c1gioUs3 == null || (str3 = c1gioUs3.LLJJIJIIJIL) == null) {
                        str3 = "";
                    }
                    Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("trace_id", str3).appendQueryParameter("result_link", str6);
                    if (amount != null && (str4 = amount.value) != null) {
                        str8 = str4;
                    }
                    rechargeAssem2.gt(builderAppendQueryParameter2.appendQueryParameter("transaction_amount", str8).build().toString());
                }
            }
        }
        return Unit.LIZ;
    }
}
