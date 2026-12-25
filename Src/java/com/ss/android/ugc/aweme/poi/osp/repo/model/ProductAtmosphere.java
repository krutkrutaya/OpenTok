package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ProductAtmosphere {
    public static final int $stable = 8;

    @03EW("atmosphere_expression_list")
    public final List<ProductAtmosphereExpression> atmosphereExpressionList;

    @03EW("product_id")
    public final String productId;

    public ProductAtmosphere() {
        this(null, null);
    }

    public ProductAtmosphere(String str, List<ProductAtmosphereExpression> list) {
        this.productId = str;
        this.atmosphereExpressionList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAtmosphere)) {
            return false;
        }
        ProductAtmosphere productAtmosphere = (ProductAtmosphere) obj;
        return Intrinsics.LJI(this.productId, productAtmosphere.productId) && Intrinsics.LJI(this.atmosphereExpressionList, productAtmosphere.atmosphereExpressionList);
    }
}
