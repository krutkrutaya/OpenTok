package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProductGroup {

    @03EW("author_type")
    public final Integer authorType;

    @03EW("creator_showcase_text")
    public final CreatorShowcaseText creatorShowcaseText;

    @03EW("creator_showcase_type")
    public final Integer creatorShowcaseType;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("product_list")
    public final List<Product> productList;

    @03EW("product_volume")
    public final Integer productVolume;

    @03EW("schema")
    public final String schema;

    @03EW("shop_icon")
    public final ShopIcon shopIcon;

    @03EW("shop_id")
    public final String shopId;

    @03EW("shop_type")
    public final Integer shopType;

    @03EW("show_entrance")
    public final Boolean showEntrance;

    @03EW("sold_count")
    public final String soldCount;

    @03EW("total")
    public final Integer total;

    public ProductGroup() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ProductGroup(Boolean bool, List<Product> list, Integer num, Boolean bool2, Integer num2, String str, String str2, Integer num3, CreatorShowcaseText creatorShowcaseText, Integer num4, ShopIcon shopIcon, String str3, Integer num5) {
        this.hasMore = bool;
        this.productList = list;
        this.total = num;
        this.showEntrance = bool2;
        this.shopType = num2;
        this.schema = str;
        this.shopId = str2;
        this.authorType = num3;
        this.creatorShowcaseText = creatorShowcaseText;
        this.creatorShowcaseType = num4;
        this.shopIcon = shopIcon;
        this.soldCount = str3;
        this.productVolume = num5;
    }
}
