package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveVoucher;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ckb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141981Ckb {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(OecInitData oecInitData, Boolean bool) throws 09uT {
        if (oecInitData == null) {
            return false;
        }
        if (C141881CkR.LIZJ(oecInitData)) {
            return true;
        }
        int i = oecInitData.cardType;
        if (i == 2) {
            if (oecInitData.shoppingBagList == null) {
                return false;
            }
        } else if (i == 3) {
            if (bool == null || Intrinsics.LJI(bool, Boolean.TRUE)) {
                return false;
            }
            if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                throw new 09uT();
            }
            LiveVoucher liveVoucher = oecInitData.popVoucher;
            if (liveVoucher == null || liveVoucher.task != null || !liveVoucher.LIZ()) {
                return false;
            }
        } else if (i == 99) {
            if (oecInitData.auctionData == null) {
                return false;
            }
        } else if (oecInitData.product == null || oecInitData.popProductId == null) {
            return false;
        }
        return true;
    }

    public static final boolean LIZIZ(OecInitData oecInitData, Boolean bool) {
        if (C141881CkR.LIZJ(oecInitData)) {
            return true;
        }
        int i = oecInitData.cardType;
        if (i != 2) {
            return i == 3 ? LIZ(oecInitData, bool) : i == 99 ? oecInitData.auctionData != null : (oecInitData.product == null && oecInitData.popProductId == null) ? false : true;
        }
        if (oecInitData.shoppingBagList == null) {
            return false;
        }
        return true;
    }

    public static final Object LIZJ(PopProductResp popProductResp) {
        LynxCardInfo lynxCardInfo;
        String str;
        if (popProductResp != null && (lynxCardInfo = popProductResp.lynxCardInfo) != null && (str = lynxCardInfo.lynxCardSchema) != null && str.length() > 0) {
            return popProductResp.lynxCardInfo;
        }
        int i = popProductResp.cardType;
        if (i == 2) {
            return popProductResp.shoppingBagList;
        }
        if (i != 3) {
            return i == 99 ? popProductResp.auctionData : popProductResp.product;
        }
        LiveVoucher liveVoucher = popProductResp.pinVoucher;
        if (liveVoucher == null || !liveVoucher.LIZ()) {
            return null;
        }
        return popProductResp.pinVoucher;
    }

    public static final String LIZLLL(OecInitData oecInitData) {
        String str;
        if (oecInitData.cardType != 2) {
            Product product = oecInitData.product;
            if (product != null && (str = product.productId) != null) {
                return str;
            }
            String str2 = oecInitData.popProductId;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    public static final String LJ(PopProductResp popProductResp) {
        Product product;
        String str;
        long j = popProductResp.popCardId;
        return j > 0 ? String.valueOf(j) : (popProductResp.cardType == 2 || (product = popProductResp.product) == null || (str = product.productId) == null) ? "" : str;
    }

    public static final String LJFF(PopProductResp popProductResp) {
        LynxCardInfo lynxCardInfo;
        String str;
        if (!((popProductResp == null || (lynxCardInfo = popProductResp.lynxCardInfo) == null || (str = lynxCardInfo.lynxCardSchema) == null || str.length() <= 0) ? false : true)) {
            return popProductResp.cardType != 2 ? "live_popup_card" : "live_popup_list";
        }
        int i = popProductResp.cardType;
        return i != 2 ? i != 3 ? "live_popup_card" : "live_popup_coupon_card" : "live_popup_list";
    }

    public static final void LJI(OecInitData oecInitData) {
        String strLIZIZ;
        List<Product> list;
        if (C07E9.LIZ("/self_define/eclive/room/enter")) {
            return;
        }
        if (oecInitData.cardType != 2) {
            Product product = oecInitData.product;
            if (product == null || (strLIZIZ = product.LIZIZ()) == null) {
                return;
            }
            int iLIZ = C141991Ckc.LIZ(oecInitData.pinCardMinimalism);
            if (((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).LIZIZ() && ((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).isUS()) {
                LruCache lruCache = 0fOi.LIZ;
                0fOi.LIZ(strLIZIZ, Integer.valueOf(iLIZ), Integer.valueOf(iLIZ), 0DTh.LIVE_POP_CARD_PRODUCT_IMAGE);
                return;
            } else {
                LruCache lruCache2 = 0fOe.LIZ;
                0fOe.LIZ(Integer.valueOf(iLIZ), Integer.valueOf(iLIZ), strLIZIZ);
                return;
            }
        }
        ShoppingBagList shoppingBagList = oecInitData.shoppingBagList;
        if (shoppingBagList == null || (list = shoppingBagList.productList) == null) {
            return;
        }
        for (Product product2 : list) {
            int iLIZ2 = C141991Ckc.LIZ(oecInitData.pinCardMinimalism);
            if (((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).LIZIZ() && ((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).isUS()) {
                LruCache lruCache3 = 0fOi.LIZ;
                0fOi.LIZ(product2.LIZIZ(), Integer.valueOf(iLIZ2), Integer.valueOf(iLIZ2), 0DTh.LIVE_SHOPPING_BAG_LIST_CARD_PRODUCTS);
            } else {
                LruCache lruCache4 = 0fOe.LIZ;
                0fOe.LIZ(Integer.valueOf(iLIZ2), Integer.valueOf(iLIZ2), product2.LIZIZ());
            }
        }
    }
}
