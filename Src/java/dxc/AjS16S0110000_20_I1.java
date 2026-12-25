package dxc;

import X.04Ae;
import X.0EBL;
import X.C0iy3;
import X.C0jOM;
import X.C102940jxe;
import X.C105030k2l;
import X.C345907Az;
import X.C81330j9h;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionTaxRouteCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AjS16S0110000_20_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS16S0110000_20_I1(C0jOM c0jOM, boolean z, int i) {
        super(700L);
        this.$t = i;
        this.l0 = c0jOM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS16S0110000_20_I1(boolean z, AuctionTaxRouteCell auctionTaxRouteCell, C105030k2l c105030k2l, int i) {
        super(700L);
        this.$t = i;
        this.z1 = z;
        this.l0 = auctionTaxRouteCell;
    }

    public static final void LIZ$0(AjS16S0110000_20_I1 ajS16S0110000_20_I1, View view) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        if (view != null) {
            C81330j9h c81330j9h = C81330j9h.LIZ;
            HashMap map = new HashMap();
            map.put("page_name", "live_auction_info_needed");
            map.put("button_name", "add");
            map.put("button_type", "rfc_curp_info");
            C102940jxe c102940jxe = ((AuctionTaxRouteCell) ajS16S0110000_20_I1.l0).j6().LLJJJIL;
            if (c102940jxe != null && (paymentInfo = c102940jxe.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
                map.put("payment_method", str);
            }
            HashMap<String, Object> map2 = ((AuctionTaxRouteCell) ajS16S0110000_20_I1.l0).j6().LLJJIJIIJIL;
            if (map2 != null) {
                map.putAll(map2);
            }
            c81330j9h.getClass();
            C81330j9h.LJJIIJ("livesdk_tiktokec_button_click", map);
            if (ajS16S0110000_20_I1.z1) {
                ((AuctionTaxRouteCell) ajS16S0110000_20_I1.l0).j6().Ta3(04Ae.LIZIZ(view.getContext()));
            } else {
                ((AuctionTaxRouteCell) ajS16S0110000_20_I1.l0).j6().Ua3(null);
            }
        }
    }

    public static final void LIZ$1(AjS16S0110000_20_I1 ajS16S0110000_20_I1, View view) {
        if (view != null) {
            ((C0jOM) ajS16S0110000_20_I1.l0).getOnViewMoreInstallmentPlansClickListener().invoke();
            if (ajS16S0110000_20_I1.z1) {
                PaymentMethod paymentMethod = ((C0jOM) ajS16S0110000_20_I1.l0).getPaymentMethod();
                C345907Az.LIZIZ(new C0iy3(paymentMethod != null ? paymentMethod.id : null));
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
