package kotlin.jvm.internal;

import X.02zD;
import X.031L;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08hw;
import X.C1Na0;
import X.C1O7L;
import X.C269431NZz;
import X.C284801O7a;
import X.InterfaceC268861NXu;
import android.graphics.drawable.LayerDrawable;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS39S0310000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S0310000_38_I1(C269431NZz c269431NZz, C269431NZz c269431NZz2, BundleInfo bundleInfo, boolean z, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c269431NZz;
        this.l1 = c269431NZz2;
        this.z3 = bundleInfo;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S0310000_38_I1(C1Na0 c1Na0, C1Na0 c1Na02, BundleInfo bundleInfo, boolean z, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = c1Na0;
        this.l1 = c1Na02;
        this.z3 = bundleInfo;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S0310000_38_I1(AuditRequestListViewModel auditRequestListViewModel, AuditRequestListViewModel auditRequestListViewModel2, List<C1O7L> list, boolean z, List<Long> list2) {
        super(1);
        this.$t = list2;
        this.l0 = auditRequestListViewModel;
        this.l1 = auditRequestListViewModel2;
        this.z3 = list;
        this.l2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0310000_38_I1(boolean z, InterfaceC268861NXu interfaceC268861NXu, USSESSellerModuleV3VH uSSESSellerModuleV3VH, USSESSellerModuleVO uSSESSellerModuleVO, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = interfaceC268861NXu;
        this.l1 = uSSESSellerModuleV3VH;
        this.l2 = uSSESSellerModuleVO;
    }

    public static final Object invoke$0(AwS39S0310000_38_I1 awS39S0310000_38_I1, Object obj) {
        return C284801O7a.LIZ((C284801O7a) obj, ((AuditRequestListViewModel) awS39S0310000_38_I1.l0).Pa3((List) awS39S0310000_38_I1.l1), null, 0, awS39S0310000_38_I1.z3, (List) awS39S0310000_38_I1.l2, null, null, false, false, null, 998);
    }

    public static final Object invoke$1(AwS39S0310000_38_I1 awS39S0310000_38_I1, Object obj) {
        return C284801O7a.LIZ((C284801O7a) obj, ((AuditRequestListViewModel) awS39S0310000_38_I1.l0).Pa3((List) awS39S0310000_38_I1.l1), null, ((List) awS39S0310000_38_I1.l1).size(), awS39S0310000_38_I1.z3, (List) awS39S0310000_38_I1.l2, null, null, false, false, null, 994);
    }

    public static final Object invoke$2(AwS39S0310000_38_I1 awS39S0310000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C269431NZz) awS39S0310000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS39S0310000_38_I1.l1);
        C269431NZz c269431NZz = (C269431NZz) awS39S0310000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS39S0310000_38_I1.l1;
        c269431NZz.getClass();
        C269431NZz.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("button_name", "bundle_add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS39S0310000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                sb2.append(bundleProduct.productSource);
                sb2.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        if (sb2.length() > 0) {
            sb2.deleteCharAt(sb2.length() - 1);
        }
        laneParams.plusAssign("product_id", sb.toString());
        laneParams.plusAssign("product_source", sb2.toString());
        laneParams.plusAssign("button_type", awS39S0310000_38_I1.z3 ? "able_to_cart" : "unable_to_cart");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        laneParams.withParamsGroup((Map) awS39S0310000_38_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS39S0310000_38_I1 awS39S0310000_38_I1, Object obj) {
        return C284801O7a.LIZ((C284801O7a) obj, ((AuditRequestListViewModel) awS39S0310000_38_I1.l0).Pa3((List) awS39S0310000_38_I1.l1), null, 0, awS39S0310000_38_I1.z3, (List) awS39S0310000_38_I1.l2, null, null, false, false, null, 998);
    }

    public static final Object invoke$4(AwS39S0310000_38_I1 awS39S0310000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        ((C1Na0) awS39S0310000_38_I1.l0).LIZIZ(laneParams, (BundleInfo) awS39S0310000_38_I1.l1);
        C1Na0 c1Na0 = (C1Na0) awS39S0310000_38_I1.l0;
        BundleInfo bundleInfo = (BundleInfo) awS39S0310000_38_I1.l1;
        c1Na0.getClass();
        C1Na0.LIZ(laneParams, bundleInfo);
        laneParams.plusAssign("button_name", "bundle_add_to_cart");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        List<BundleProduct> list = ((BundleInfo) awS39S0310000_38_I1.l1).productList;
        if (list != null) {
            for (BundleProduct bundleProduct : list) {
                sb.append(bundleProduct.productId);
                sb.append(",");
                sb2.append(bundleProduct.productSource);
                sb2.append(",");
            }
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        if (sb2.length() > 0) {
            sb2.deleteCharAt(sb2.length() - 1);
        }
        laneParams.plusAssign("product_id", sb.toString());
        laneParams.plusAssign("product_source", sb2.toString());
        laneParams.plusAssign("button_type", awS39S0310000_38_I1.z3 ? "able_to_cart" : "unable_to_cart");
        laneParams.plusAssign("source_page_type", "bundle_deal");
        Map map = (Map) awS39S0310000_38_I1.l2;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS39S0310000_38_I1 awS39S0310000_38_I1, Object obj) {
        LayerDrawable layerDrawableLJIILIIL;
        031L r6 = (031L) obj;
        if (awS39S0310000_38_I1.z3) {
            r6.setTextColorRes(2131100578);
        } else {
            r6.setTextColorRes(((InterfaceC268861NXu) awS39S0310000_38_I1.l0).LJFF());
        }
        USSESSellerModuleV3VH uSSESSellerModuleV3VH = (USSESSellerModuleV3VH) awS39S0310000_38_I1.l1;
        USSESSellerModuleVO uSSESSellerModuleVO = (USSESSellerModuleVO) awS39S0310000_38_I1.l2;
        InterfaceC268861NXu interfaceC268861NXu = (InterfaceC268861NXu) awS39S0310000_38_I1.l0;
        uSSESSellerModuleV3VH.getClass();
        if (uSSESSellerModuleVO.followVoucher != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZ = 2130773658;
            r2.LJ = Integer.valueOf(interfaceC268861NXu.LJII());
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(((RecyclerView.ViewHolder) uSSESSellerModuleV3VH).itemView.getContext());
            08hw r22 = new 08hw();
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(22));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(22));
            r22.LIZIZ = Integer.valueOf(interfaceC268861NXu.LIZIZ());
            r22.LIZJ = Float.valueOf(04BV.LIZIZ(50));
            layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(((RecyclerView.ViewHolder) uSSESSellerModuleV3VH).itemView.getContext()));
        } else {
            layerDrawableLJIILIIL = null;
        }
        r6.setButtonEndIconDrawable(layerDrawableLJIILIIL);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
