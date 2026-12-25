package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECBillboardGwpConfig {

    @03EW("items")
    public final List<ECBillboardGwpItem> items;

    public ECBillboardGwpConfig() {
        this(null);
    }

    public ECBillboardGwpConfig(List<ECBillboardGwpItem> list) {
        this.items = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ECBillboardGwpConfig) && Intrinsics.LJI(this.items, ((ECBillboardGwpConfig) obj).items);
    }

    public final int hashCode() {
        List<ECBillboardGwpItem> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardGwpConfig(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
