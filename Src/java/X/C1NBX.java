package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionDiscount;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1NbX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NbX extends 0kYK {
    public final List LIZ(Object obj, Object obj2) {
        ArrayList arrayList = new ArrayList();
        List list = ((0kpX) obj2).LIZ.promotionDiscounts;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                PromotionDiscount promotionDiscount = (PromotionDiscount) it.next();
                Integer num = promotionDiscount.scene;
                if (num != null && num.intValue() == 1) {
                    Integer num2 = promotionDiscount.style;
                    int iIntValue = num2 != null ? num2.intValue() : 0;
                    String str = promotionDiscount.title;
                    if (str == null) {
                        str = "Coupons";
                    }
                    String str2 = promotionDiscount.schema;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = promotionDiscount.discountPrice;
                    String str4 = str3 != null ? str3 : "";
                    List arrayList2 = promotionDiscount.discounts;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    arrayList.add(new C269721Nbc(iIntValue, str, str2, str4, arrayList2, null, null, null, promotionDiscount.pdpCouponModuleStyle));
                }
            }
        }
        return arrayList;
    }
}
