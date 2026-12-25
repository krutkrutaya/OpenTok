package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;

/* renamed from: X.0zow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232770zow {
    public final C232780zox LIZ() {
        C232780zox c232780zox = C232780zox.LJII;
        if (c232780zox == null) {
            synchronized (this) {
                c232780zox = C232780zox.LJII;
                if (c232780zox == null) {
                    c232780zox = new C232780zox(new C231730znG(0), new C231640zn7(), new C231130zmI(), C232430zoO.LIZLLL.LIZ(), new InterfaceC232820zp1() { // from class: X.0zpE
                        @Override // X.InterfaceC232820zp1
                        public final C233200zpd LIZ(UniversalProductDto universalProductDto, String str, PdpSupplementData pdpSupplementData, int i) {
                            return C233100zpT.LIZIZ(universalProductDto, str, pdpSupplementData, true, null, i, null, 320);
                        }

                        @Override // X.InterfaceC232820zp1
                        public final C233200zpd LIZIZ(C233200zpd c233200zpd, String str) {
                            C233040zpN c233040zpN;
                            return (str != null || (c233040zpN = c233200zpd.skuSelection) == null || c233040zpN.isSingleSku()) ? c233200zpd : c233200zpd.copy(c233200zpd.productId, c233200zpd.entrySpuMedia, c233200zpd.catalogOriginMedia, c233200zpd.skuDefaultEnabled, c233200zpd.shopHeader, c233200zpd.productMedia, c233200zpd.priceInfo, c233200zpd.titleRating, c233040zpN.copy(c233040zpN.skuOptions, c233040zpN.variants, c233040zpN.selectedSkuOptions, 02y9.LJII(), c233040zpN.showSkuDialog, c233040zpN.optionImageUrls, c233040zpN.variantCompareAtPrices, c233040zpN.selectedVariantId, c233040zpN.isVariantLoading, c233040zpN.availableForSale, c233040zpN.variantPrices, c233040zpN.unavailableReason, c233040zpN.isAcpScene, c233040zpN.renderVisualColor, c233040zpN.skuDefaultEnabled, c233040zpN.sizeGuide), c233200zpd.descriptionInfo, c233200zpd.logisticsInfo, c233200zpd.isFreeReturn, c233200zpd.dealsInfo, c233200zpd.reviewInfo, c233200zpd.hideReview, c233200zpd.moreFromShop, c233200zpd.bottomBar, c233200zpd.acShopData);
                        }
                    });
                    C232780zox.LJII = c232780zox;
                }
            }
        }
        return c232780zox;
    }
}
