package com.ss.android.ugc.aweme.component.ctacomponent;

import X.03EW;
import com.ss.android.ugc.aweme.component.ctacomponent.model.AnoleStyleLinkageSellingPoint;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AnoleLinkageLiveProductModel {

    @03EW("cover")
    public final Cover cover;

    @03EW("product_id")
    public final String productId;

    @03EW("schema")
    public final String schema;

    @03EW("style_linkage_selling_point")
    public final AnoleStyleLinkageSellingPoint styleLinkageSellingPoint;

    @03EW("title")
    public final String title;

    public static final class Cover {

        @03EW("url")
        public final String url;

        public Cover() {
            this(null);
        }

        public Cover(String str) {
            this.url = str;
        }
    }

    public AnoleLinkageLiveProductModel() {
        this(null, null, null, null, null);
    }

    public AnoleLinkageLiveProductModel(String str, String str2, Cover cover, AnoleStyleLinkageSellingPoint anoleStyleLinkageSellingPoint, String str3) {
        this.productId = str;
        this.title = str2;
        this.cover = cover;
        this.styleLinkageSellingPoint = anoleStyleLinkageSellingPoint;
        this.schema = str3;
    }
}
