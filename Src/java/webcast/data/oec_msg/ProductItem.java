package webcast.data.oec_msg;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductItem {

    @03EW("atmosphere_info")
    public AtmosphereInfo atmosphereInfo;

    @03EW("auction_info")
    public AuctionInfo auctionInfo;

    @03EW("bag_index")
    public BagIndex bagIndex;

    @03EW("cover")
    public ImageModel cover;

    @03EW("live_flash_sale_info")
    public LiveFlashSaleInfo liveFlashSaleInfo;

    @03EW("product_id")
    public long productId;

    @03EW("shop_brand_logo")
    public ShopBrandLogo shopBrandLogo;

    @03EW("title")
    public Title title;
}
