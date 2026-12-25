package X;

import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.api.IRevenueApi;
import java.util.TimeZone;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.SuperFanPurchaseRequest;
import webcast.data.SuperFanOfferInfo;
import webcast.data.SuperFanPackage;

/* renamed from: X.16PN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PN extends AbstractC1858416Ps<CreateSuperFanContractResult> {
    public static final 03D3<0ARJ<CreateSuperFanContractResult>> LJ(AbstractC1858016Po abstractC1858016Po) {
        String strLIZ;
        String strLIZ2;
        String str;
        C16PF c16pf;
        String str2;
        String str3;
        String string;
        String str4;
        SuperFanOfferInfo superFanOfferInfo;
        SuperFanOfferInfo superFanOfferInfo2;
        IapProductDetail iapProductDetail;
        0lAL r0;
        if (!(abstractC1858016Po instanceof C16PO)) {
            return null;
        }
        SuperFanPurchaseRequest superFanPurchaseRequest = new SuperFanPurchaseRequest();
        C16PO c16po = (C16PO) abstractC1858016Po;
        superFanPurchaseRequest.toUid = c16po.LJIIIZ;
        SuperFanPackage superFanPackage = c16po.LJI.LIZ;
        String str5 = superFanPackage != null ? superFanPackage.tplId : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        superFanPurchaseRequest.tplId = str5;
        superFanPurchaseRequest.deviceTz = TimeZone.getDefault().getID();
        superFanPurchaseRequest.subCircle = c16po.LJI.LIZLLL;
        superFanPurchaseRequest.transactionScene = c16po.LJIIJ;
        ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
        if (iSubscribeServiceLIZJ == null || iSubscribeServiceLIZJ.Mp() == null || (strLIZ = 0P4b.LIZ()) == null) {
            strLIZ = "";
        }
        superFanPurchaseRequest.iapCountryCode = strLIZ;
        ISubscribeService iSubscribeServiceLIZJ2 = 04jJ.LIZJ(ISubscribeService.class);
        if (iSubscribeServiceLIZJ2 == null || iSubscribeServiceLIZJ2.Mp() == null || (strLIZ2 = 0P4b.LIZ()) == null) {
            strLIZ2 = "";
        }
        superFanPurchaseRequest.appStoreRegion = strLIZ2;
        superFanPurchaseRequest.roomId = c16po.LJIIJJI;
        superFanPurchaseRequest.orderSource = 0;
        C16PE c16pe = c16po.LJI;
        SuperFanPackage superFanPackage2 = c16pe.LIZ;
        if (superFanPackage2 == null || (str = superFanPackage2.packageId) == null) {
            str = "";
        }
        superFanPurchaseRequest.packageId = str;
        int i = c16po.LJII;
        superFanPurchaseRequest.createContractIntent = i;
        if (i != 5 ? (c16pf = c16pe.LIZIZ) == null || (str2 = c16pf.LIZ) == null : (iapProductDetail = c16pe.LIZJ) == null || (r0 = iapProductDetail.oneTimePurchaseProduct) == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        superFanPurchaseRequest.clientParam = str2;
        superFanPurchaseRequest.promotionId = (superFanPackage2 == null || (superFanOfferInfo2 = superFanPackage2.offerinfo) == null) ? 0L : superFanOfferInfo2.promotionId;
        if (superFanPackage2 == null || (superFanOfferInfo = superFanPackage2.offerinfo) == null || (str3 = superFanOfferInfo.id) == null) {
            str3 = "";
        }
        superFanPurchaseRequest.offerId = str3;
        if (superFanPackage2 == null || (string = Long.valueOf(superFanPackage2.count).toString()) == null) {
            string = "";
        }
        superFanPurchaseRequest.purchaseCount = string;
        SuperFanPackage superFanPackage3 = c16po.LJI.LIZ;
        if (superFanPackage3 != null && (str4 = superFanPackage3.currency) != null) {
            str6 = str4;
        }
        superFanPurchaseRequest.currency = str6;
        superFanPurchaseRequest.priceAmountMicros = superFanPackage3 != null ? superFanPackage3.priceAmountMicros : 0L;
        superFanPurchaseRequest.usdPriceAmountMicros = superFanPackage3 != null ? superFanPackage3.usdPriceAmountMicros : 0L;
        0AH5.LIZ().getClass();
        return ((IRevenueApi) 0AH5.LIZLLL(IRevenueApi.class)).purchaseFans(superFanPurchaseRequest).LJIILJJIL(new 0JTL());
    }
}
