package kotlin.jvm.internal;

import X.02zD;
import X.06HB;
import X.06ke;
import X.0AEK;
import X.0AmY;
import X.0MoI;
import X.C1NSH;
import X.C271431NhN;
import X.C271491NhT;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelTermsApply;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS6S3200000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S3200000_38_I1(Context context, String str, String str2, Map map, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.l3 = map;
        this.l4 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S3200000_38_I1(ProductListModel productListModel, ProductListModel productListModel2, String str, Map<String, List<PromotionLabel>> map, String str2, String str3) {
        super(1);
        this.$t = str3;
        this.l3 = productListModel;
        this.s0 = productListModel2;
        this.l4 = str;
        this.s1 = map;
        this.s2 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S3200000_38_I1(String str, String str2, EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel, String str3, String str4, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l3 = str2;
        this.s1 = ecAnchorPanelVoucherModel;
        this.s2 = str3;
        this.l4 = str4;
    }

    public static final Object invoke$0(AwS6S3200000_38_I1 awS6S3200000_38_I1, Object obj) {
        String str = awS6S3200000_38_I1.s0;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) awS6S3200000_38_I1.l3;
        String str2 = awS6S3200000_38_I1.s1;
        String str3 = awS6S3200000_38_I1.s2;
        Map map = (Map) awS6S3200000_38_I1.l4;
        HashMap mapLJIIJ = 06ke.LJIIJ(ecAnchorPanelVoucherModel.daInfo);
        C1NSH.LIZ.getClass();
        06HB.LIZLLL("tiktokec_coupon_show", new C271431NhN(str2, str3, C1NSH.LIZ(ecAnchorPanelVoucherModel), ecAnchorPanelVoucherModel, mapLJIIJ, str, map));
        if (Intrinsics.LJI(((C271491NhT) obj).getVoucherState(), "use")) {
            0MoI.LJIJJ("tiktokec_button_show", (EcAnchorPanelVoucherModel) awS6S3200000_38_I1.l3, awS6S3200000_38_I1.s1, awS6S3200000_38_I1.s2, (Map) awS6S3200000_38_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S3200000_38_I1 awS6S3200000_38_I1, Object obj) {
        0MoI.LJIJ(awS6S3200000_38_I1.s0, (EcAnchorPanelVoucherModel) awS6S3200000_38_I1.l3, awS6S3200000_38_I1.s1, awS6S3200000_38_I1.s2, "video_multi_anchor_top", (String) null, (String) obj, (Map) awS6S3200000_38_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S3200000_38_I1 awS6S3200000_38_I1, Object obj) {
        EcAnchorPanelTermsApply ecAnchorPanelTermsApply;
        String str;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = (EcAnchorPanelVoucherModel) obj;
        if (ecAnchorPanelVoucherModel != null && (ecAnchorPanelTermsApply = ecAnchorPanelVoucherModel.termsApply) != null && (str = ecAnchorPanelTermsApply.halfTermsApplyLink) != null) {
            Context context = (Context) awS6S3200000_38_I1.l4;
            String str2 = awS6S3200000_38_I1.s1;
            String str3 = awS6S3200000_38_I1.s0;
            C1NSH.LIZ.getClass();
            C1NSH.LIZIZ(context, str, str2, str3);
        }
        0MoI.LJIIZILJ(awS6S3200000_38_I1.s0, ecAnchorPanelVoucherModel, "T&C", awS6S3200000_38_I1.s1, awS6S3200000_38_I1.s2, (Map) awS6S3200000_38_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS6S3200000_38_I1 awS6S3200000_38_I1, Object obj) {
        String str;
        List list;
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r5.LIZLLL("page_name", "video");
        String str2 = ((ProductListModel) awS6S3200000_38_I1.l3).requestId;
        if (str2 == null) {
            str2 = "";
        }
        r5.LIZLLL("request_id", str2);
        String str3 = ((ProductListModel) awS6S3200000_38_I1.l3).eventType;
        if (str3 == null) {
            str3 = "";
        }
        r5.LIZLLL("enter_from", str3);
        r5.LIZLLL("entrance_form", "video_single_anchor");
        String str4 = ((ProductListModel) awS6S3200000_38_I1.l3).aid;
        r5.LIZLLL("group_id", str4 != null ? str4 : "");
        r5.LIZLLL("product_id", awS6S3200000_38_I1.s0);
        0AmY r2 = 0AmY.LIZ;
        Map map = (Map) awS6S3200000_38_I1.l4;
        String str5 = awS6S3200000_38_I1.s0;
        r2.getClass();
        r5.LIZLLL("product_promotion_tag", 0AmY.LJIL(str5, map));
        r5.LIZLLL("source_page_type", "video");
        r5.LIZLLL("track_id", awS6S3200000_38_I1.s1);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        ProductListModel productListModel = (ProductListModel) awS6S3200000_38_I1.l3;
        anchorBizUtils.getClass();
        r5.LIZLLL("pure_ecommerce", Integer.valueOf(AnchorBizUtils.LJJZZIII(productListModel) ? 1 : 0));
        if ((Intrinsics.LJI(((ProductListModel) awS6S3200000_38_I1.l3).isSingleAnchor(), Boolean.FALSE) || (((ProductListModel) awS6S3200000_38_I1.l3).isSingleAnchor() == null && (list = ((ProductListModel) awS6S3200000_38_I1.l3).products) != null && list.size() > 1)) && (str = awS6S3200000_38_I1.s2) != null && (true ^ c0.LJJJJJ(str))) {
            r5.LIZLLL("log_id", str);
        }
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
            default:
                return null;
        }
    }
}
