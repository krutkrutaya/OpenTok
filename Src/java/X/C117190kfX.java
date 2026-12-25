package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomActionConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import java.util.List;
import java.util.Map;

/* renamed from: X.0kfX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C117190kfX {
    public static final C120050kk9 LIZ(ProductPackStruct productPackStruct, Integer num, ProductUnavailableInfo productUnavailableInfo, String str, BuyButton buyButton, String str2, Map<String, String> map, boolean z, Boolean bool) {
        List<Announcement> list;
        Map<String, PdpBottomActionConfig> map2;
        Integer num2;
        ProductPrice productPrice;
        ProductUnavailableInfo productUnavailableInfo2 = productUnavailableInfo;
        BuyButton buyButton2 = buyButton;
        Boolean bool2 = bool;
        Integer num3 = productPackStruct.status;
        int iIntValue = num3 != null ? num3.intValue() : 1;
        Integer num4 = productPackStruct.bottomNavBarStyle;
        int iIntValue2 = num4 != null ? num4.intValue() : C119720kjc.LIZ();
        SellerInfo sellerInfo = productPackStruct.sellerInfo;
        if (bool2 == null) {
            ProductBase productBase = productPackStruct.baseInfo;
            bool2 = (productBase == null || (productPrice = productBase.priceInfo) == null) ? null : productPrice.needIcon;
        }
        BuyButton buyButton3 = buyButton2 == null ? productPackStruct.buyButton : buyButton2;
        PdpBottomArea pdpBottomArea = productPackStruct.bottomArea;
        boolean z2 = false;
        if (pdpBottomArea != null && (map2 = pdpBottomArea.actionMap) != null) {
            PdpBottomActionConfig pdpBottomActionConfig = map2.get((buyButton2 == null && (buyButton2 = productPackStruct.buyButton) == null) ? null : buyButton2.actionId);
            if (pdpBottomActionConfig != null && (num2 = pdpBottomActionConfig.type) != null && num2.intValue() > 0) {
                z2 = true;
            }
        }
        BuyButton buyButton4 = productPackStruct.buyButton;
        AddToCartButton addToCartButton = productPackStruct.addToCartButton;
        if (productUnavailableInfo2 == null) {
            productUnavailableInfo2 = productPackStruct.unavailableInfo;
        }
        Announcement announcement = (!z || (list = productPackStruct.announcements) == null) ? null : (Announcement) 03SI.LJJLIIIIJ(list);
        SellerInfo sellerInfo2 = productPackStruct.sellerInfo;
        return new C120050kk9(iIntValue, iIntValue2, sellerInfo, bool2, buyButton3, z2, str2, map, buyButton4, addToCartButton, productUnavailableInfo2, announcement, num, str, sellerInfo2 != null ? sellerInfo2.unreadMsgCount : null);
    }
}
