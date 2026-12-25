package kotlin.jvm.internal;

import X.02zD;
import X.C079B;
import X.C167651Dku;
import X.C167671Dkw;
import X.C167681Dkx;
import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionDto;
import com.ss.android.ugc.aweme.ecommerce.action.EcommerceActionNextDto;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS11S0700000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0700000_33_I1(C167681Dkx c167681Dkx, C167651Dku c167651Dku, EcommerceActionDto ecommerceActionDto, Object obj, Map map, Map map2, Map map3, int i) {
        super(1);
        this.$t = i;
        this.l0 = c167651Dku;
        this.l1 = ecommerceActionDto;
        this.l2 = map;
        this.l3 = map2;
        this.l4 = map3;
        this.l5 = obj;
        this.l6 = c167681Dkx;
    }

    public static final Object invoke$0(AwS11S0700000_33_I1 awS11S0700000_33_I1, Object obj) {
        C167651Dku c167651Dku = (C167651Dku) awS11S0700000_33_I1.l0;
        EcommerceActionDto ecommerceActionDto = (EcommerceActionDto) awS11S0700000_33_I1.l1;
        Map map = (Map) awS11S0700000_33_I1.l2;
        c167651Dku.getClass();
        Map<String, ? extends Object> mapLIZJ = C167651Dku.LIZJ(ecommerceActionDto, (Map) obj, map);
        C079B.LJFF(new AwS405S0200000_33_I1((EcommerceActionDto) awS11S0700000_33_I1.l1, (EcommerceActionDto) awS11S0700000_33_I1.l2, (Map<String, ? extends Object>) 93));
        C167651Dku c167651Dku2 = (C167651Dku) awS11S0700000_33_I1.l0;
        EcommerceActionNextDto ecommerceActionNextDto = ((EcommerceActionDto) awS11S0700000_33_I1.l1).next;
        Object objLIZIZ = null;
        Object obj2 = ecommerceActionNextDto != null ? ecommerceActionNextDto.fail : null;
        if ((obj2 instanceof String) && obj2 != null) {
            objLIZIZ = obj2;
        } else if (obj2 instanceof List) {
            objLIZIZ = C167671Dkw.LIZIZ((List) obj2);
        }
        c167651Dku2.LIZ(objLIZIZ, (Map) awS11S0700000_33_I1.l3, mapLIZJ, (Map) awS11S0700000_33_I1.l4, awS11S0700000_33_I1.l5, (C167681Dkx) awS11S0700000_33_I1.l6);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0700000_33_I1 awS11S0700000_33_I1, Object obj) {
        C167651Dku c167651Dku = (C167651Dku) awS11S0700000_33_I1.l0;
        EcommerceActionDto ecommerceActionDto = (EcommerceActionDto) awS11S0700000_33_I1.l1;
        Map map = (Map) awS11S0700000_33_I1.l2;
        c167651Dku.getClass();
        Map<String, ? extends Object> mapLIZJ = C167651Dku.LIZJ(ecommerceActionDto, (Map) obj, map);
        C079B.LJFF(new AwS405S0200000_33_I1((EcommerceActionDto) awS11S0700000_33_I1.l1, (EcommerceActionDto) awS11S0700000_33_I1.l2, (Map<String, ? extends Object>) 94));
        C167651Dku c167651Dku2 = (C167651Dku) awS11S0700000_33_I1.l0;
        EcommerceActionNextDto ecommerceActionNextDto = ((EcommerceActionDto) awS11S0700000_33_I1.l1).next;
        Object objLIZIZ = null;
        Object obj2 = ecommerceActionNextDto != null ? ecommerceActionNextDto.success : null;
        if ((obj2 instanceof String) && obj2 != null) {
            objLIZIZ = obj2;
        } else if (obj2 instanceof List) {
            objLIZIZ = C167671Dkw.LIZIZ((List) obj2);
        }
        c167651Dku2.LIZ(objLIZIZ, (Map) awS11S0700000_33_I1.l3, mapLIZJ, (Map) awS11S0700000_33_I1.l4, awS11S0700000_33_I1.l5, (C167681Dkx) awS11S0700000_33_I1.l6);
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
