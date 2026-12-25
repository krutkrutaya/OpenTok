package X;

import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.OrderSKUDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ContextProductInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PackedSku;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SelectedSkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuPrice;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0ixv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78350ixv {
    public List<OrderShopDigest> LIZ;
    public BillInfoResponse LIZJ;
    public C0jBJ LJ;
    public OrderSubmitAssemViewModel LJFF;
    public boolean LJI;
    public AddonPanelInfo LJII;
    public final List<ContextProductInfo> LIZIZ = new ArrayList();
    public final HashMap<String, Object> LIZLLL = new HashMap<>();

    public final void LIZ() {
        BillInfoData billInfoData;
        String priceVal;
        Price price;
        Price price2;
        List<PackedSku> list;
        ((ArrayList) this.LIZIZ).clear();
        ArrayList arrayList = new ArrayList();
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LJFF;
        C0jDY c0jDY = orderSubmitAssemViewModel != null ? orderSubmitAssemViewModel.LLJJJJ : null;
        Boolean bool = Boolean.FALSE;
        List listLIZJ = C79000j0i.LIZJ(c0jDY, bool, null, bool);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LJFF;
        if (orderSubmitAssemViewModel2 == null || (billInfoData = orderSubmitAssemViewModel2.LLJZIJLIL) == null) {
            return;
        }
        List<ShopOrderNew> list2 = billInfoData.newShopOrders;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                List<MainOrderInfo> list3 = ((ShopOrderNew) it.next()).mainOrderInfos;
                if (list3 != null) {
                    Iterator<T> it2 = list3.iterator();
                    while (it2.hasNext()) {
                        List<PackedSku> list4 = ((MainOrderInfo) it2.next()).packedSkus;
                        if (list4 != null) {
                            arrayList.addAll(list4);
                        }
                    }
                }
            }
        }
        AddonOrder addonOrder = billInfoData.addonOrder;
        if (addonOrder != null && (list = addonOrder.packedSkus) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                PackedSku packedSku = (PackedSku) obj;
                if (listLIZJ != null && 03SI.LJJJJJL(packedSku.skuId, listLIZJ)) {
                    arrayList2.add(obj);
                }
            }
            arrayList.addAll(arrayList2);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            PackedSku packedSku2 = (PackedSku) it3.next();
            SkuPrice skuPrice = packedSku2.price;
            if (skuPrice == null || (price2 = skuPrice.realPrice) == null || (priceVal = price2.getPriceVal()) == null) {
                priceVal = "";
            }
            SkuPrice skuPrice2 = packedSku2.price;
            String currency = (skuPrice2 == null || (price = skuPrice2.realPrice) == null) ? null : price.getCurrency();
            ((ArrayList) this.LIZIZ).add(new ContextProductInfo(packedSku2.productId, packedSku2.sellerId, priceVal, currency, new SelectedSkuInfo(packedSku2.skuId, priceVal, currency, String.valueOf(packedSku2.skuAmount), null, null)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r7.LJFF
            r4 = 0
            if (r0 == 0) goto Lce
            java.lang.Integer r2 = r0.F
            if (r2 == 0) goto Lce
            int r1 = r2.intValue()
            r0 = 4
            if (r1 == r0) goto Lb8
            int r1 = r2.intValue()
            r0 = 13
            if (r1 == r0) goto Lb8
            int r1 = r2.intValue()
            r0 = 104(0x68, float:1.46E-43)
            if (r1 != r0) goto Lce
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r0 = r7.LJII
            if (r0 != 0) goto L2b
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r7.LJFF
            if (r0 == 0) goto L2a
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r4 = r0.E
        L2a:
            return r4
        L2b:
            if (r8 == 0) goto Lce
            java.lang.Object r0 = r8.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0
            if (r0 == 0) goto L6d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo> r0 = r0.orderGroup
            if (r0 == 0) goto L6b
            if (r8 == 0) goto Lce
            java.lang.Object r0 = r8.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0
            if (r0 == 0) goto Lce
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo> r0 = r0.orderGroup
            if (r0 == 0) goto Lce
            java.util.Iterator r3 = r0.iterator()
        L47:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r0 = r0.freeShippingAddonPanel
            if (r0 == 0) goto L47
            java.lang.Boolean r1 = r0.inAddonProgress
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L47
        L62:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AggregationInfo) r2
            if (r2 == 0) goto Lce
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r4 = r2.freeShippingAddonPanel
            return r4
        L69:
            r2 = r4
            goto L62
        L6b:
            if (r8 == 0) goto Lce
        L6d:
            java.lang.Object r0 = r8.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0
            if (r0 == 0) goto Lce
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew> r0 = r0.newShopOrders
            if (r0 == 0) goto Lce
            java.util.Iterator r5 = r0.iterator()
            r6 = r4
        L7c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew) r0
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo> r0 = r0.mainOrderInfos
            if (r0 == 0) goto L7c
            java.util.Iterator r3 = r0.iterator()
        L90:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo) r0
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r0 = r0.freeShippingAddonPanel
            if (r0 == 0) goto L90
            java.lang.Boolean r1 = r0.inAddonProgress
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L90
        Lab:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo) r2
            if (r2 == 0) goto L7c
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r0 = r2.freeShippingAddonPanel
            if (r0 == 0) goto L7c
            r6 = r0
            goto L7c
        Lb5:
            r2 = r4
            goto Lab
        Lb7:
            return r6
        Lb8:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r0 = r7.LJII
            if (r0 != 0) goto Lc3
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r0 = r7.LJFF
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r4 = r0.C
        Lc2:
            return r4
        Lc3:
            if (r8 == 0) goto Lcd
            java.lang.Object r0 = r8.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r0
            if (r0 == 0) goto Lcd
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo r4 = r0.addonPanelInfo
        Lcd:
            return r4
        Lce:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78350ixv.LIZIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse):com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonPanelInfo");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OrderShopDigest>] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.ArrayList] */
    public final void LIZJ() {
        C0jDY c0jDY;
        List<C90790je3> list;
        OrderShopDigest orderShopDigestCopy;
        List<OrderShopDigest> list2;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel;
        String str;
        OrderSubmitRequestParam orderSubmitRequestParam;
        String str2;
        try {
            if (this.LIZ == null && (orderSubmitAssemViewModel = this.LJFF) != null && (str = orderSubmitAssemViewModel.H) != null) {
                02zH r0 = 09Np.LIZ;
                String strLIZ = 09Np.LIZ("cart_order_submit_params", str);
                03KJ r5 = new 03KJ();
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r02 = 04Zx.LIZ;
                    Object objLJII = gsonLJFF.LJII(strLIZ, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(OrderSubmitRequestParam.class)) : new TypeToken<OrderSubmitRequestParam>() { // from class: X.0ixw
                    }.getType());
                    if (!(objLJII instanceof OrderSubmitRequestParam)) {
                        objLJII = null;
                    }
                    orderSubmitRequestParam = (OrderSubmitRequestParam) objLJII;
                } catch (t unused) {
                    orderSubmitRequestParam = null;
                }
                r5.element = orderSubmitRequestParam;
                OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LJFF;
                if (orderSubmitAssemViewModel2 != null && (str2 = orderSubmitAssemViewModel2.LLJJIJIIJIL) != null && orderSubmitRequestParam != null) {
                    orderSubmitRequestParam.setAddressId(str2);
                }
                if (03Tx.LIZ(strLIZ)) {
                    02zH r03 = 09Np.LIZ;
                    Object obj = r5.element;
                    if (obj != null) {
                        strLIZ = C222206ke.LJIIIIZZ((OrderSubmitRequestParam) obj);
                    }
                    09Np.LIZIZ("intercept_submit_storage", "intercept_submit_storage", strLIZ);
                    return;
                }
            }
            ?? arrayList = this.LIZ;
            if (arrayList == 0) {
                arrayList = new ArrayList();
                OrderSubmitAssemViewModel orderSubmitAssemViewModel3 = this.LJFF;
                if (orderSubmitAssemViewModel3 != null && (list2 = orderSubmitAssemViewModel3.LLJJJ) != null) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (OrderShopDigest orderShopDigest : list2) {
                        arrayList2.add(orderShopDigest.copy(orderShopDigest.sellerId, orderShopDigest.orderSKUs, orderShopDigest.deliveryOption, orderShopDigest.logisticsServiceId));
                    }
                    arrayList.addAll(arrayList2);
                }
                OrderSubmitAssemViewModel orderSubmitAssemViewModel4 = this.LJFF;
                if (orderSubmitAssemViewModel4 != null && (c0jDY = orderSubmitAssemViewModel4.LLJJJJ) != null && (list = c0jDY.LLJJJIL) != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        OrderShopDigest orderShopDigest2 = ((C90790je3) it.next()).LLLLLLZZ;
                        if (orderShopDigest2 != null && (orderShopDigestCopy = orderShopDigest2.copy(orderShopDigest2.sellerId, orderShopDigest2.orderSKUs, orderShopDigest2.deliveryOption, orderShopDigest2.logisticsServiceId)) != null) {
                            ArrayList arrayList3 = new ArrayList();
                            List<OrderSKUDTO> list3 = orderShopDigestCopy.orderSKUs;
                            if (list3 != null) {
                                for (OrderSKUDTO orderSKUDTO : list3) {
                                    OrderSubmitAssemViewModel orderSubmitAssemViewModel5 = this.LJFF;
                                    if (orderSubmitAssemViewModel5 != null) {
                                        arrayList3.add(orderSubmitAssemViewModel5.Qc3(orderSKUDTO));
                                    }
                                }
                            }
                            arrayList.add(orderShopDigestCopy.copy(orderShopDigestCopy.sellerId, arrayList3, orderShopDigestCopy.deliveryOption, orderShopDigestCopy.logisticsServiceId));
                        }
                    }
                }
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel6 = this.LJFF;
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(new OrderSubmitRequestParam(orderSubmitAssemViewModel6 != null ? orderSubmitAssemViewModel6.LLJJIJIIJIL : null, arrayList, null, null, null, null, null, 0L, 0L, 0L, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, orderSubmitAssemViewModel6 != null ? orderSubmitAssemViewModel6.LLZZZZ : null, null, null, null, null));
            02zH r04 = 09Np.LIZ;
            09Np.LIZIZ("intercept_submit_storage", "intercept_submit_storage", strLJIIIIZZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
