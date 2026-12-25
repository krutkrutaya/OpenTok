package kotlin.jvm.internal;

import X.02zD;
import X.0AEK;
import X.C0k1U;
import X.C110980kPi;
import X.C111030kPn;
import X.C81950jBr;
import X.C90500jda;
import X.InterfaceC113020kXe;
import X.InterfaceC81920jBo;
import X.InterfaceC81970jBt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS5S1301000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1301000_20_I1(int i, ProductPackStruct productPackStruct, InterfaceC113020kXe interfaceC113020kXe, String str, Map map, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = map;
        this.l2 = productPackStruct;
        this.l3 = interfaceC113020kXe;
        this.i4 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1301000_20_I1(int i, ProductPackStruct productPackStruct, SkuPrice skuPrice, String str, Map map, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = map;
        this.l2 = productPackStruct;
        this.l3 = skuPrice;
        this.i4 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1301000_20_I1(String str, C81950jBr c81950jBr, InterfaceC81920jBo interfaceC81920jBo, OrderSubmitRequestParam orderSubmitRequestParam, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = c81950jBr;
        this.l2 = interfaceC81920jBo;
        this.l3 = orderSubmitRequestParam;
        this.i4 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1301000_20_I1(List list, List<String> list2, String str, Image image, int i, C111030kPn c111030kPn) {
        super(1);
        this.$t = c111030kPn;
        this.l1 = list;
        this.s0 = list2;
        this.l2 = str;
        this.i4 = image;
        this.l3 = i;
    }

    public static final Object invoke$0(AwS5S1301000_20_I1 awS5S1301000_20_I1, Object obj) {
        return C110980kPi.LIZ((C110980kPi) obj, (List) awS5S1301000_20_I1.l1, awS5S1301000_20_I1.s0, (Image) awS5S1301000_20_I1.l2, awS5S1301000_20_I1.i4, null, (C111030kPn) awS5S1301000_20_I1.l3, 1, null, null, null, 0, null, null, null, null, null, null, null, null, 524176);
    }

    public static final Object invoke$1(AwS5S1301000_20_I1 awS5S1301000_20_I1, Object obj) {
        C0k1U.LIZJ((0AEK) obj, (Map) awS5S1301000_20_I1.l1, (ProductPackStruct) awS5S1301000_20_I1.l2, (InterfaceC113020kXe) awS5S1301000_20_I1.l3, awS5S1301000_20_I1.i4, awS5S1301000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S1301000_20_I1 awS5S1301000_20_I1, Object obj) {
        ((InterfaceC81970jBt) obj).LIZIZ(new C90500jda(awS5S1301000_20_I1.s0, (C81950jBr) awS5S1301000_20_I1.l1, (InterfaceC81920jBo) awS5S1301000_20_I1.l2, 0, (OrderSubmitRequestParam) awS5S1301000_20_I1.l3, awS5S1301000_20_I1.i4, 4), null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S1301000_20_I1 awS5S1301000_20_I1, Object obj) {
        C0k1U.LIZ((0AEK) obj, (Map) awS5S1301000_20_I1.l1, (ProductPackStruct) awS5S1301000_20_I1.l2, (SkuPrice) awS5S1301000_20_I1.l3, awS5S1301000_20_I1.i4, awS5S1301000_20_I1.s0);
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
