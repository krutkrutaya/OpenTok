package com.bytedance.android.livesdk.model.message.ext;

import X.02y4;
import X.03EW;
import X.0BEM;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PopProduct extends 0BEM {

    @03EW("image_url")
    public String imageUrl;

    @03EW("open_url")
    public String openUrl;

    @03EW("platform")
    public int platform;

    @03EW("price")
    public String price;

    @03EW("product_id")
    public long productId;

    @03EW("product_status")
    public int productStatus;

    @03EW("product_type")
    public String productType;

    @03EW("promotion_view")
    public PromotionView promotionView;

    @03EW("schema")
    public String schema;

    @03EW("source")
    public String source;

    @03EW("source_from")
    public int sourceFrom;

    @03EW("title")
    public String title;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopProduct{title='");
        sbLIZ.append(this.title);
        sbLIZ.append('\'');
        sbLIZ.append(", price='");
        sbLIZ.append(this.price);
        sbLIZ.append('\'');
        sbLIZ.append(", imageUrl='");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", openUrl='");
        sbLIZ.append(this.openUrl);
        sbLIZ.append('\'');
        sbLIZ.append(", productType='");
        sbLIZ.append(this.productType);
        sbLIZ.append('\'');
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", source='");
        sbLIZ.append(this.source);
        sbLIZ.append('\'');
        sbLIZ.append(", sourceFrom=");
        sbLIZ.append(this.sourceFrom);
        sbLIZ.append(", schema='");
        sbLIZ.append(this.schema);
        sbLIZ.append('\'');
        sbLIZ.append(", platform=");
        sbLIZ.append(this.platform);
        sbLIZ.append(", productStatus=");
        sbLIZ.append(this.productStatus);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
