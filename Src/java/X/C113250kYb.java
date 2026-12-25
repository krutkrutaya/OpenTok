package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;

/* renamed from: X.0kYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113250kYb {
    public static final /* synthetic */ C113250kYb LIZ = new C113250kYb();

    public static int LIZ(ProductPackStruct productPackStruct, SkuPanelState skuPanelState) {
        ProductBase productBase;
        Integer num;
        Integer num2;
        if (skuPanelState != null && (num2 = skuPanelState.purchaseMethod) != null) {
            return num2.intValue();
        }
        if (productPackStruct == null || (productBase = productPackStruct.baseInfo) == null || (num = productBase.defaultSelectedPurchaseType) == null) {
            return 0;
        }
        return num.intValue();
    }
}
