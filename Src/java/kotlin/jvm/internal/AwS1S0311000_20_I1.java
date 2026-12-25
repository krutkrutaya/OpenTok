package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03KK;
import X.C0kYP;
import X.C0kZ8;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS1S0311000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS1S0311000_20_I1(03KJ r3, 03KJ<String> r4, C0kZ8 c0kZ8, int i, 03KK r7, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = r3;
        this.l1 = r4;
        this.i4 = c0kZ8;
        this.l2 = i;
        this.z3 = r7;
    }

    public static final Object invoke$0(AwS1S0311000_20_I1 awS1S0311000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("button_name", "add_num");
        laneParams.put("button_type", ((03KJ) awS1S0311000_20_I1.l0).element);
        SkuItem skuItem = ((C0kZ8) awS1S0311000_20_I1.l1).pt().LLLIIIIL;
        if (skuItem != null) {
            laneParams.put("sku_id", skuItem.skuId);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = ((C0kZ8) awS1S0311000_20_I1.l1).pt().LLJJJJLIIL;
        if (skuEnterParams != null && (str = skuEnterParams.productId) != null) {
            laneParams.put("product_id", str);
        }
        laneParams.put("num_before", Integer.valueOf(awS1S0311000_20_I1.i4));
        laneParams.put("num_after", Integer.valueOf(((03KK) awS1S0311000_20_I1.l2).element));
        laneParams.plusAssign("is_low_stock", C0kYP.LIZ.get("is_low_stock"));
        laneParams.plusAssign("sub_page_name", ((C0kZ8) awS1S0311000_20_I1.l1).pt().lv1());
        laneParams.put("has_promo_price_limit", awS1S0311000_20_I1.z3 ? "1" : "0");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S0311000_20_I1 awS1S0311000_20_I1, Object obj) {
        String str;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.put("button_name", "minus_num");
        laneParams.put("button_type", ((03KJ) awS1S0311000_20_I1.l0).element);
        SkuItem skuItem = ((C0kZ8) awS1S0311000_20_I1.l1).pt().LLLIIIIL;
        if (skuItem != null) {
            laneParams.put("sku_id", skuItem.skuId);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = ((C0kZ8) awS1S0311000_20_I1.l1).pt().LLJJJJLIIL;
        if (skuEnterParams != null && (str = skuEnterParams.productId) != null) {
            laneParams.put("product_id", str);
        }
        laneParams.put("num_before", Integer.valueOf(awS1S0311000_20_I1.i4));
        laneParams.put("num_after", Integer.valueOf(((03KK) awS1S0311000_20_I1.l2).element));
        laneParams.plusAssign("is_low_stock", C0kYP.LIZ.get("is_low_stock"));
        laneParams.plusAssign("sub_page_name", ((C0kZ8) awS1S0311000_20_I1.l1).pt().lv1());
        laneParams.put("has_promo_price_limit", awS1S0311000_20_I1.z3 ? "1" : "0");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
