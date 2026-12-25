package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BFFCardConfig {

    @03EW("card_schema")
    public final String cardSchema;

    @03EW("height")
    public final Integer height;

    @03EW("product_ids")
    public final List<String> productIds;

    @03EW("product_page_expression_info")
    public final n productPageExpressionInfo;

    public BFFCardConfig() {
        this(null, null, null, null);
    }

    public BFFCardConfig(String str, Integer num, n nVar, List<String> list) {
        this.cardSchema = str;
        this.height = num;
        this.productPageExpressionInfo = nVar;
        this.productIds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BFFCardConfig)) {
            return false;
        }
        BFFCardConfig bFFCardConfig = (BFFCardConfig) obj;
        return Intrinsics.LJI(this.cardSchema, bFFCardConfig.cardSchema) && Intrinsics.LJI(this.height, bFFCardConfig.height) && Intrinsics.LJI(this.productPageExpressionInfo, bFFCardConfig.productPageExpressionInfo) && Intrinsics.LJI(this.productIds, bFFCardConfig.productIds);
    }

    public final int hashCode() {
        String str = this.cardSchema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.height;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        n nVar = this.productPageExpressionInfo;
        int iHashCode3 = (iHashCode2 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        List<String> list = this.productIds;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BFFCardConfig(cardSchema=");
        sbLIZ.append(this.cardSchema);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", productPageExpressionInfo=");
        sbLIZ.append(this.productPageExpressionInfo);
        sbLIZ.append(", productIds=");
        sbLIZ.append(this.productIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
