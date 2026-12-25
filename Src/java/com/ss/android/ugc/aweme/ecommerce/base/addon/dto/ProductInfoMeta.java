package com.ss.android.ugc.aweme.ecommerce.base.addon.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SelectedSkuInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductInfoMeta implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_type")
    public Integer bizType;

    @03EW("currency")
    public String currency;

    @03EW("id")
    public String id;

    @03EW("image")
    public Image image;

    @03EW("product_id")
    public String pId;

    @03EW("price")
    public String price;

    @03EW("product_name")
    public String productName;

    @03EW("selected_sku_info")
    public SelectedSkuInfo selectedSkuInfo;

    @03EW("seller_id")
    public String sellerId;

    @03EW("sku_id")
    public String skuId;

    @03EW("sku_name")
    public String skuName;

    @03EW("warehouse_id")
    public String warehouseId;

    public ProductInfoMeta() {
    }

    public ProductInfoMeta(String str, String str2, String str3, String str4, Image image, Integer num, String str5, String str6, String str7, String str8, SelectedSkuInfo selectedSkuInfo, String str9) {
        this.pId = str;
        this.skuId = str2;
        this.productName = str3;
        this.skuName = str4;
        this.image = image;
        this.bizType = num;
        this.sellerId = str5;
        this.id = str6;
        this.price = str7;
        this.currency = str8;
        this.selectedSkuInfo = selectedSkuInfo;
        this.warehouseId = str9;
    }
}
