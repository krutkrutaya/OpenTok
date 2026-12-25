package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopCreator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Shop {

    @03EW("creator")
    public final ShopCreator creator;

    @03EW("display_sold_count")
    public final String displaySoldCount;

    @03EW("display_on_sell_product_count")
    public final String display_on_sell_product_count;

    @03EW("store_label")
    public final StoreLabel label;

    @03EW("logo")
    public final Image logo;

    @03EW("is_on_holiday")
    public final Boolean onHoliday;

    @03EW("on_sell_product_count")
    public final int onSellProductCount;

    @03EW("rating_details")
    public final List<Object> ratingDetails;

    @03EW("exp_rate_percentile")
    public final Integer ratingPercentile;

    @03EW("show_rate_not_applicable")
    public final Boolean ratingShowNA;

    @03EW("rate_display_style")
    public final Integer ratingStyle;

    @03EW("review_count")
    public final int reviewCount;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("shop_name")
    public final String shopName;

    @03EW("shop_rating")
    public final String shopRating;

    @03EW("sold_count")
    public final int soldCount;

    @03EW("status")
    public final int status;

    public Shop(String str, String str2, int i, Image image, String str3, int i2, String str4, int i3, int i4, List<Object> list, StoreLabel storeLabel, Integer num, Integer num2, Boolean bool, Boolean bool2, String str5, ShopCreator shopCreator) {
        this.sellerId = str;
        this.shopName = str2;
        this.status = i;
        this.logo = image;
        this.shopRating = str3;
        this.soldCount = i2;
        this.displaySoldCount = str4;
        this.onSellProductCount = i3;
        this.reviewCount = i4;
        this.ratingDetails = list;
        this.label = storeLabel;
        this.ratingPercentile = num;
        this.ratingStyle = num2;
        this.ratingShowNA = bool;
        this.onHoliday = bool2;
        this.display_on_sell_product_count = str5;
        this.creator = shopCreator;
    }
}
