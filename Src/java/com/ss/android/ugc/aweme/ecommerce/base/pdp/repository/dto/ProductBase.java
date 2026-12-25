package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.InterfaceC233106mP;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrandAuthorizedInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CombinedSalesVolume;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceDescDetail;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPriceV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseNotice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeRecSKU;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Specification;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PriceAfterCouponConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductBase implements Parcelable {

    @03EW("brand_authorized_info")
    public BrandAuthorizedInfo brandAuthorizedInfo;

    @03EW("category_id")
    public String categoryId;

    @03EW("category_name")
    public String categoryName;

    @03EW("combined_sales_volume")
    public CombinedSalesVolume combinedSalesVolume;
    public transient ProductPrice currentPrice;

    @03EW("default_selected_purchase_type")
    public Integer defaultSelectedPurchaseType;

    @03EW("desc_video")
    public Video descVideo;

    @03EW("dynamic_selling_points_base")
    public DynamicSellingPointsBase dynamicSellingPointsBase;

    @03EW("global_shipping_tag")
    public LinkRichText globalShippingTag;

    @03EW("global_shipping_tag_ec_richtext")
    public ECRichText globalShippingTagECRichText;

    @03EW("has_size_chart")
    public Boolean hasSizeChart;

    @03EW("header_images_da_info")
    public String headerImageDaInfo;

    @03EW("header_video")
    public Video headerVideo;

    @03EW("hide_merchant_info")
    public Boolean hideMerchantInfo;

    @03EW("images")
    public List<Image> images;

    @03EW("is_bundle")
    public Boolean isBundleProduct;

    @03EW("is_gallery_find_similar_hidden")
    public Boolean isGalleryFindSimilarHidden;

    @03EW("is_gift")
    public Boolean isGift;

    @03EW("is_header_find_similar_hidden")
    public Boolean isHeaderFindSimilarHidden;

    @03EW("is_price_hidden")
    public Boolean isPriceHidden;

    @03EW("pre_order_type")
    public Integer preOrderType;

    @03EW("price_additional")
    public List<LinkRichText> priceAdditionalList;

    @03EW("price_after_coupon_config")
    public PriceAfterCouponConfig priceAfterCouponConfig;

    @03EW("price_desc_detail")
    public PriceDescDetail priceDescDetail;

    @03EW("price")
    public ProductPrice priceInfo;

    @03EW("price_v2")
    public List<ProductPriceV2> priceInfoV2;

    @03EW("price_map")
    public Map<String, ProductPrice> priceMap;

    @03EW("promotion_extra_info")
    public PromotionExtraInfo promotionExtraInfo;

    @03EW("purchase_notice")
    public PurchaseNotice purchaseNotice;

    @03EW("sold_count")
    public String sales;

    @03EW("size_guide")
    public SizeGuide sizeGuide;

    @03EW("size_rec_sku")
    public SizeRecSKU sizeRecSku;

    @03EW("specifications")
    public List<Specification> specs;

    @03EW("title")
    public String title;
    public static final Parcelable.Creator<ProductBase> CREATOR = new Parcelable.Creator<ProductBase>() { // from class: X.0kfS
        @Override // android.os.Parcelable.Creator
        public final ProductBase createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            LinkedHashMap linkedHashMap;
            ArrayList arrayList3;
            ArrayList arrayList4;
            String string = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Video video = (Video) (parcel.readInt() == 0 ? null : Video.CREATOR.createFromParcel(parcel));
            Video video2 = (Video) (parcel.readInt() == 0 ? null : Video.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(ProductBase.class.getClassLoader()));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Specification.CREATOR.createFromParcel(parcel));
                }
            }
            String string2 = parcel.readString();
            CombinedSalesVolume combinedSalesVolumeCreateFromParcel = parcel.readInt() == 0 ? null : CombinedSalesVolume.CREATOR.createFromParcel(parcel);
            ProductPrice productPriceCreateFromParcel = parcel.readInt() == 0 ? null : ProductPrice.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                linkedHashMap = null;
            } else {
                int i5 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap.put(parcel.readString(), ProductPrice.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i7 = parcel.readInt();
                arrayList3 = new ArrayList(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    arrayList3.add(ProductPriceV2.CREATOR.createFromParcel(parcel));
                }
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            PurchaseNotice purchaseNoticeCreateFromParcel = parcel.readInt() == 0 ? null : PurchaseNotice.CREATOR.createFromParcel(parcel);
            String string3 = parcel.readString();
            SizeGuide sizeGuideCreateFromParcel = parcel.readInt() == 0 ? null : SizeGuide.CREATOR.createFromParcel(parcel);
            PromotionExtraInfo promotionExtraInfoCreateFromParcel = parcel.readInt() == 0 ? null : PromotionExtraInfo.CREATOR.createFromParcel(parcel);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            DynamicSellingPointsBase dynamicSellingPointsBase = (DynamicSellingPointsBase) (parcel.readInt() == 0 ? null : DynamicSellingPointsBase.CREATOR.createFromParcel(parcel));
            LinkRichText linkRichTextCreateFromParcel = parcel.readInt() == 0 ? null : LinkRichText.CREATOR.createFromParcel(parcel);
            ECRichText parcelable = parcel.readParcelable(ProductBase.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList4 = null;
            } else {
                int i9 = parcel.readInt();
                arrayList4 = new ArrayList(i9);
                for (int i10 = 0; i10 != i9; i10++) {
                    arrayList4.add(LinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            return new ProductBase(string, boolValueOf, video, video2, arrayList, arrayList2, string2, combinedSalesVolumeCreateFromParcel, productPriceCreateFromParcel, linkedHashMap, arrayList3, numValueOf, purchaseNoticeCreateFromParcel, string3, sizeGuideCreateFromParcel, promotionExtraInfoCreateFromParcel, numValueOf2, boolValueOf2, dynamicSellingPointsBase, linkRichTextCreateFromParcel, parcelable, arrayList4, parcel.readInt() == 0 ? null : PriceDescDetail.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : PriceAfterCouponConfig.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : SizeRecSKU.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : BrandAuthorizedInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ProductBase[] newArray(int i) {
            return new ProductBase[i];
        }
    };
    public static final int $stable = 8;

    public ProductBase() {
    }

    public ProductBase(String str, Boolean bool, Video video, Video video2, List<Image> list, List<Specification> list2, String str2, CombinedSalesVolume combinedSalesVolume, ProductPrice productPrice, Map<String, ProductPrice> map, List<ProductPriceV2> list3, Integer num, PurchaseNotice purchaseNotice, String str3, SizeGuide sizeGuide, PromotionExtraInfo promotionExtraInfo, Integer num2, Boolean bool2, DynamicSellingPointsBase dynamicSellingPointsBase, LinkRichText linkRichText, ECRichText eCRichText, List<LinkRichText> list4, PriceDescDetail priceDescDetail, Boolean bool3, Boolean bool4, String str4, String str5, PriceAfterCouponConfig priceAfterCouponConfig, Boolean bool5, Boolean bool6, Boolean bool7, SizeRecSKU sizeRecSKU, BrandAuthorizedInfo brandAuthorizedInfo) {
        this.title = str;
        this.hasSizeChart = bool;
        this.headerVideo = video;
        this.descVideo = video2;
        this.images = list;
        this.specs = list2;
        this.sales = str2;
        this.combinedSalesVolume = combinedSalesVolume;
        this.priceInfo = productPrice;
        this.priceMap = map;
        this.priceInfoV2 = list3;
        this.defaultSelectedPurchaseType = num;
        this.purchaseNotice = purchaseNotice;
        this.categoryName = str3;
        this.sizeGuide = sizeGuide;
        this.promotionExtraInfo = promotionExtraInfo;
        this.preOrderType = num2;
        this.isGift = bool2;
        this.dynamicSellingPointsBase = dynamicSellingPointsBase;
        this.globalShippingTag = linkRichText;
        this.globalShippingTagECRichText = eCRichText;
        this.priceAdditionalList = list4;
        this.priceDescDetail = priceDescDetail;
        this.isPriceHidden = bool3;
        this.hideMerchantInfo = bool4;
        this.headerImageDaInfo = str4;
        this.categoryId = str5;
        this.priceAfterCouponConfig = priceAfterCouponConfig;
        this.isBundleProduct = bool5;
        this.isHeaderFindSimilarHidden = bool6;
        this.isGalleryFindSimilarHidden = bool7;
        this.sizeRecSku = sizeRecSKU;
        this.brandAuthorizedInfo = brandAuthorizedInfo;
    }

    public static ProductBase LIZ(ProductBase productBase) {
        return new ProductBase(productBase.title, productBase.hasSizeChart, productBase.headerVideo, productBase.descVideo, productBase.images, productBase.specs, productBase.sales, productBase.combinedSalesVolume, productBase.priceInfo, productBase.priceMap, productBase.priceInfoV2, productBase.defaultSelectedPurchaseType, productBase.purchaseNotice, productBase.categoryName, productBase.sizeGuide, productBase.promotionExtraInfo, productBase.preOrderType, productBase.isGift, productBase.dynamicSellingPointsBase, productBase.globalShippingTag, productBase.globalShippingTagECRichText, productBase.priceAdditionalList, productBase.priceDescDetail, productBase.isPriceHidden, productBase.hideMerchantInfo, productBase.headerImageDaInfo, productBase.categoryId, productBase.priceAfterCouponConfig, productBase.isBundleProduct, productBase.isHeaderFindSimilarHidden, productBase.isGalleryFindSimilarHidden, productBase.sizeRecSku, productBase.brandAuthorizedInfo);
    }

    @InterfaceC233106mP
    public final ProductPrice LIZIZ() {
        ProductPrice productPrice = this.currentPrice;
        return productPrice == null ? this.priceInfo : productPrice;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductBase)) {
            return false;
        }
        ProductBase productBase = (ProductBase) obj;
        return Intrinsics.LJI(this.title, productBase.title) && Intrinsics.LJI(this.hasSizeChart, productBase.hasSizeChart) && Intrinsics.LJI(this.headerVideo, productBase.headerVideo) && Intrinsics.LJI(this.descVideo, productBase.descVideo) && Intrinsics.LJI(this.images, productBase.images) && Intrinsics.LJI(this.specs, productBase.specs) && Intrinsics.LJI(this.sales, productBase.sales) && Intrinsics.LJI(this.combinedSalesVolume, productBase.combinedSalesVolume) && Intrinsics.LJI(this.priceInfo, productBase.priceInfo) && Intrinsics.LJI(this.priceMap, productBase.priceMap) && Intrinsics.LJI(this.priceInfoV2, productBase.priceInfoV2) && Intrinsics.LJI(this.defaultSelectedPurchaseType, productBase.defaultSelectedPurchaseType) && Intrinsics.LJI(this.purchaseNotice, productBase.purchaseNotice) && Intrinsics.LJI(this.categoryName, productBase.categoryName) && Intrinsics.LJI(this.sizeGuide, productBase.sizeGuide) && Intrinsics.LJI(this.promotionExtraInfo, productBase.promotionExtraInfo) && Intrinsics.LJI(this.preOrderType, productBase.preOrderType) && Intrinsics.LJI(this.isGift, productBase.isGift) && Intrinsics.LJI(this.dynamicSellingPointsBase, productBase.dynamicSellingPointsBase) && Intrinsics.LJI(this.globalShippingTag, productBase.globalShippingTag) && Intrinsics.LJI(this.globalShippingTagECRichText, productBase.globalShippingTagECRichText) && Intrinsics.LJI(this.priceAdditionalList, productBase.priceAdditionalList) && Intrinsics.LJI(this.priceDescDetail, productBase.priceDescDetail) && Intrinsics.LJI(this.isPriceHidden, productBase.isPriceHidden) && Intrinsics.LJI(this.hideMerchantInfo, productBase.hideMerchantInfo) && Intrinsics.LJI(this.headerImageDaInfo, productBase.headerImageDaInfo) && Intrinsics.LJI(this.categoryId, productBase.categoryId) && Intrinsics.LJI(this.priceAfterCouponConfig, productBase.priceAfterCouponConfig) && Intrinsics.LJI(this.isBundleProduct, productBase.isBundleProduct) && Intrinsics.LJI(this.isHeaderFindSimilarHidden, productBase.isHeaderFindSimilarHidden) && Intrinsics.LJI(this.isGalleryFindSimilarHidden, productBase.isGalleryFindSimilarHidden) && Intrinsics.LJI(this.sizeRecSku, productBase.sizeRecSku) && Intrinsics.LJI(this.brandAuthorizedInfo, productBase.brandAuthorizedInfo);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.hasSizeChart;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Video video = this.headerVideo;
        int iHashCode3 = (iHashCode2 + (video == null ? 0 : video.hashCode())) * 31;
        Video video2 = this.descVideo;
        int iHashCode4 = (iHashCode3 + (video2 == null ? 0 : video2.hashCode())) * 31;
        List<Image> list = this.images;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<Specification> list2 = this.specs;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.sales;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        CombinedSalesVolume combinedSalesVolume = this.combinedSalesVolume;
        int iHashCode8 = (iHashCode7 + (combinedSalesVolume == null ? 0 : combinedSalesVolume.hashCode())) * 31;
        ProductPrice productPrice = this.priceInfo;
        int iHashCode9 = (iHashCode8 + (productPrice == null ? 0 : productPrice.hashCode())) * 31;
        Map<String, ProductPrice> map = this.priceMap;
        int iHashCode10 = (iHashCode9 + (map == null ? 0 : map.hashCode())) * 31;
        List<ProductPriceV2> list3 = this.priceInfoV2;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num = this.defaultSelectedPurchaseType;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        PurchaseNotice purchaseNotice = this.purchaseNotice;
        int iHashCode13 = (iHashCode12 + (purchaseNotice == null ? 0 : purchaseNotice.hashCode())) * 31;
        String str3 = this.categoryName;
        int iHashCode14 = (iHashCode13 + (str3 == null ? 0 : str3.hashCode())) * 31;
        SizeGuide sizeGuide = this.sizeGuide;
        int iHashCode15 = (iHashCode14 + (sizeGuide == null ? 0 : sizeGuide.hashCode())) * 31;
        PromotionExtraInfo promotionExtraInfo = this.promotionExtraInfo;
        int iHashCode16 = (iHashCode15 + (promotionExtraInfo == null ? 0 : promotionExtraInfo.hashCode())) * 31;
        Integer num2 = this.preOrderType;
        int iHashCode17 = (iHashCode16 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.isGift;
        int iHashCode18 = (iHashCode17 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        DynamicSellingPointsBase dynamicSellingPointsBase = this.dynamicSellingPointsBase;
        int iHashCode19 = (iHashCode18 + (dynamicSellingPointsBase == null ? 0 : dynamicSellingPointsBase.hashCode())) * 31;
        LinkRichText linkRichText = this.globalShippingTag;
        int iHashCode20 = (iHashCode19 + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        ECRichText eCRichText = this.globalShippingTagECRichText;
        int iHashCode21 = (iHashCode20 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        List<LinkRichText> list4 = this.priceAdditionalList;
        int iHashCode22 = (iHashCode21 + (list4 == null ? 0 : list4.hashCode())) * 31;
        PriceDescDetail priceDescDetail = this.priceDescDetail;
        int iHashCode23 = (iHashCode22 + (priceDescDetail == null ? 0 : priceDescDetail.hashCode())) * 31;
        Boolean bool3 = this.isPriceHidden;
        int iHashCode24 = (iHashCode23 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.hideMerchantInfo;
        int iHashCode25 = (iHashCode24 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str4 = this.headerImageDaInfo;
        int iHashCode26 = (iHashCode25 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.categoryId;
        int iHashCode27 = (iHashCode26 + (str5 == null ? 0 : str5.hashCode())) * 31;
        PriceAfterCouponConfig priceAfterCouponConfig = this.priceAfterCouponConfig;
        int iHashCode28 = (iHashCode27 + (priceAfterCouponConfig == null ? 0 : priceAfterCouponConfig.hashCode())) * 31;
        Boolean bool5 = this.isBundleProduct;
        int iHashCode29 = (iHashCode28 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.isHeaderFindSimilarHidden;
        int iHashCode30 = (iHashCode29 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.isGalleryFindSimilarHidden;
        int iHashCode31 = (iHashCode30 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        SizeRecSKU sizeRecSKU = this.sizeRecSku;
        int iHashCode32 = (iHashCode31 + (sizeRecSKU == null ? 0 : sizeRecSKU.hashCode())) * 31;
        BrandAuthorizedInfo brandAuthorizedInfo = this.brandAuthorizedInfo;
        return iHashCode32 + (brandAuthorizedInfo != null ? brandAuthorizedInfo.hashCode() : 0);
    }

    public final String toString() {
        return "ProductBase(title=" + this.title + ", hasSizeChart=" + this.hasSizeChart + ", headerVideo=" + this.headerVideo + ", descVideo=" + this.descVideo + ", images=" + this.images + ", specs=" + this.specs + ", sales=" + this.sales + ", combinedSalesVolume=" + this.combinedSalesVolume + ", priceInfo=" + this.priceInfo + ", priceMap=" + this.priceMap + ", priceInfoV2=" + this.priceInfoV2 + ", defaultSelectedPurchaseType=" + this.defaultSelectedPurchaseType + ", purchaseNotice=" + this.purchaseNotice + ", categoryName=" + this.categoryName + ", sizeGuide=" + this.sizeGuide + ", promotionExtraInfo=" + this.promotionExtraInfo + ", preOrderType=" + this.preOrderType + ", isGift=" + this.isGift + ", dynamicSellingPointsBase=" + this.dynamicSellingPointsBase + ", globalShippingTag=" + this.globalShippingTag + ", globalShippingTagECRichText=" + this.globalShippingTagECRichText + ", priceAdditionalList=" + this.priceAdditionalList + ", priceDescDetail=" + this.priceDescDetail + ", isPriceHidden=" + this.isPriceHidden + ", hideMerchantInfo=" + this.hideMerchantInfo + ", headerImageDaInfo=" + this.headerImageDaInfo + ", categoryId=" + this.categoryId + ", priceAfterCouponConfig=" + this.priceAfterCouponConfig + ", isBundleProduct=" + this.isBundleProduct + ", isHeaderFindSimilarHidden=" + this.isHeaderFindSimilarHidden + ", isGalleryFindSimilarHidden=" + this.isGalleryFindSimilarHidden + ", sizeRecSku=" + this.sizeRecSku + ", brandAuthorizedInfo=" + this.brandAuthorizedInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        Boolean bool = this.hasSizeChart;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Video video = this.headerVideo;
        if (video == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            video.writeToParcel(parcel, i);
        }
        Video video2 = this.descVideo;
        if (video2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            video2.writeToParcel(parcel, i);
        }
        List<Image> list = this.images;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Image> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        List<Specification> list2 = this.specs;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Specification> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.sales);
        CombinedSalesVolume combinedSalesVolume = this.combinedSalesVolume;
        if (combinedSalesVolume == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            combinedSalesVolume.writeToParcel(parcel, i);
        }
        ProductPrice productPrice = this.priceInfo;
        if (productPrice == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            productPrice.writeToParcel(parcel, i);
        }
        Map<String, ProductPrice> map = this.priceMap;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, ProductPrice> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                entry.getValue().writeToParcel(parcel, i);
            }
        }
        List<ProductPriceV2> list3 = this.priceInfoV2;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<ProductPriceV2> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.defaultSelectedPurchaseType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        PurchaseNotice purchaseNotice = this.purchaseNotice;
        if (purchaseNotice == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(purchaseNotice.desc);
        }
        parcel.writeString(this.categoryName);
        SizeGuide sizeGuide = this.sizeGuide;
        if (sizeGuide == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sizeGuide.writeToParcel(parcel, i);
        }
        PromotionExtraInfo promotionExtraInfo = this.promotionExtraInfo;
        if (promotionExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionExtraInfo.writeToParcel(parcel, i);
        }
        Integer num2 = this.preOrderType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Boolean bool2 = this.isGift;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        DynamicSellingPointsBase dynamicSellingPointsBase = this.dynamicSellingPointsBase;
        if (dynamicSellingPointsBase == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dynamicSellingPointsBase.writeToParcel(parcel, i);
        }
        LinkRichText linkRichText = this.globalShippingTag;
        if (linkRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            linkRichText.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.globalShippingTagECRichText, i);
        List<LinkRichText> list4 = this.priceAdditionalList;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<LinkRichText> it4 = list4.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        PriceDescDetail priceDescDetail = this.priceDescDetail;
        if (priceDescDetail == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            priceDescDetail.writeToParcel(parcel, i);
        }
        Boolean bool3 = this.isPriceHidden;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Boolean bool4 = this.hideMerchantInfo;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.headerImageDaInfo);
        parcel.writeString(this.categoryId);
        PriceAfterCouponConfig priceAfterCouponConfig = this.priceAfterCouponConfig;
        if (priceAfterCouponConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            priceAfterCouponConfig.writeToParcel(parcel, i);
        }
        Boolean bool5 = this.isBundleProduct;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool5.booleanValue() ? 1 : 0);
        }
        Boolean bool6 = this.isHeaderFindSimilarHidden;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool6.booleanValue() ? 1 : 0);
        }
        Boolean bool7 = this.isGalleryFindSimilarHidden;
        if (bool7 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool7.booleanValue() ? 1 : 0);
        }
        SizeRecSKU sizeRecSKU = this.sizeRecSku;
        if (sizeRecSKU == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sizeRecSKU.writeToParcel(parcel, i);
        }
        BrandAuthorizedInfo brandAuthorizedInfo = this.brandAuthorizedInfo;
        if (brandAuthorizedInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            brandAuthorizedInfo.writeToParcel(parcel, i);
        }
    }
}
