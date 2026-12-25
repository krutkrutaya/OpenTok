package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233040zpN implements Serializable {
    public final boolean availableForSale;
    public final Map<String, String> defaultSkuOptions;
    public final boolean isAcpScene;
    public final boolean isVariantLoading;
    public final Map<String, String> optionImageUrls;
    public final Boolean renderVisualColor;
    public final Map<String, String> selectedSkuOptions;
    public final String selectedVariantId;
    public final boolean showSkuDialog;
    public final C233470zq4 sizeGuide;
    public final boolean skuDefaultEnabled;
    public final List<C232930zpC> skuOptions;
    public final EnumC233070zpQ unavailableReason;
    public final Map<String, String> variantCompareAtPrices;
    public final Map<String, String> variantPrices;
    public final List<C232920zpB> variants;

    public C233040zpN(List<C232930zpC> list, List<C232920zpB> list2, Map<String, String> map, Map<String, String> map2, boolean z, Map<String, String> map3, Map<String, String> map4, String str, boolean z2, boolean z3, Map<String, String> map5, EnumC233070zpQ enumC233070zpQ, boolean z4, Boolean bool, boolean z5, C233470zq4 c233470zq4) {
        this.skuOptions = list;
        this.variants = list2;
        this.selectedSkuOptions = map;
        this.defaultSkuOptions = map2;
        this.showSkuDialog = z;
        this.optionImageUrls = map3;
        this.variantCompareAtPrices = map4;
        this.selectedVariantId = str;
        this.isVariantLoading = z2;
        this.availableForSale = z3;
        this.variantPrices = map5;
        this.unavailableReason = enumC233070zpQ;
        this.isAcpScene = z4;
        this.renderVisualColor = bool;
        this.skuDefaultEnabled = z5;
        this.sizeGuide = c233470zq4;
    }

    public final C233040zpN copy(List<C232930zpC> list, List<C232920zpB> list2, Map<String, String> map, Map<String, String> map2, boolean z, Map<String, String> map3, Map<String, String> map4, String str, boolean z2, boolean z3, Map<String, String> map5, EnumC233070zpQ enumC233070zpQ, boolean z4, Boolean bool, boolean z5, C233470zq4 c233470zq4) {
        return new C233040zpN(list, list2, map, map2, z, map3, map4, str, z2, z3, map5, enumC233070zpQ, z4, bool, z5, c233470zq4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233040zpN)) {
            return false;
        }
        C233040zpN c233040zpN = (C233040zpN) obj;
        return Intrinsics.LJI(this.skuOptions, c233040zpN.skuOptions) && Intrinsics.LJI(this.variants, c233040zpN.variants) && Intrinsics.LJI(this.selectedSkuOptions, c233040zpN.selectedSkuOptions) && Intrinsics.LJI(this.defaultSkuOptions, c233040zpN.defaultSkuOptions) && this.showSkuDialog == c233040zpN.showSkuDialog && Intrinsics.LJI(this.optionImageUrls, c233040zpN.optionImageUrls) && Intrinsics.LJI(this.variantCompareAtPrices, c233040zpN.variantCompareAtPrices) && Intrinsics.LJI(this.selectedVariantId, c233040zpN.selectedVariantId) && this.isVariantLoading == c233040zpN.isVariantLoading && this.availableForSale == c233040zpN.availableForSale && Intrinsics.LJI(this.variantPrices, c233040zpN.variantPrices) && this.unavailableReason == c233040zpN.unavailableReason && this.isAcpScene == c233040zpN.isAcpScene && Intrinsics.LJI(this.renderVisualColor, c233040zpN.renderVisualColor) && this.skuDefaultEnabled == c233040zpN.skuDefaultEnabled && Intrinsics.LJI(this.sizeGuide, c233040zpN.sizeGuide);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.skuOptions.hashCode() * 31) + this.variants.hashCode()) * 31) + this.selectedSkuOptions.hashCode()) * 31) + this.defaultSkuOptions.hashCode()) * 31) + 00fM.T2(this.showSkuDialog)) * 31) + this.optionImageUrls.hashCode()) * 31) + this.variantCompareAtPrices.hashCode()) * 31;
        String str = this.selectedVariantId;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isVariantLoading)) * 31) + 00fM.T2(this.availableForSale)) * 31) + this.variantPrices.hashCode()) * 31;
        EnumC233070zpQ enumC233070zpQ = this.unavailableReason;
        int iHashCode3 = (((iHashCode2 + (enumC233070zpQ == null ? 0 : enumC233070zpQ.hashCode())) * 31) + 00fM.T2(this.isAcpScene)) * 31;
        Boolean bool = this.renderVisualColor;
        int iHashCode4 = (((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.skuDefaultEnabled)) * 31;
        C233470zq4 c233470zq4 = this.sizeGuide;
        return iHashCode4 + (c233470zq4 != null ? c233470zq4.hashCode() : 0);
    }

    public final boolean isAcpScene() {
        return this.isAcpScene;
    }

    public final boolean isSingleSku() {
        if (this.skuOptions.isEmpty()) {
            return true;
        }
        Iterator<T> it = this.skuOptions.iterator();
        while (it.hasNext()) {
            if (((C232930zpC) it.next()).options.size() > 1) {
                return false;
            }
        }
        return true;
    }

    public final boolean isVariantLoading() {
        return this.isVariantLoading;
    }

    public String toString() {
        return "PdpSkuState(skuOptions=" + this.skuOptions + ", variants=" + this.variants + ", selectedSkuOptions=" + this.selectedSkuOptions + ", defaultSkuOptions=" + this.defaultSkuOptions + ", showSkuDialog=" + this.showSkuDialog + ", optionImageUrls=" + this.optionImageUrls + ", variantCompareAtPrices=" + this.variantCompareAtPrices + ", selectedVariantId=" + this.selectedVariantId + ", isVariantLoading=" + this.isVariantLoading + ", availableForSale=" + this.availableForSale + ", variantPrices=" + this.variantPrices + ", unavailableReason=" + this.unavailableReason + ", isAcpScene=" + this.isAcpScene + ", renderVisualColor=" + this.renderVisualColor + ", skuDefaultEnabled=" + this.skuDefaultEnabled + ", sizeGuide=" + this.sizeGuide + ')';
    }
}
