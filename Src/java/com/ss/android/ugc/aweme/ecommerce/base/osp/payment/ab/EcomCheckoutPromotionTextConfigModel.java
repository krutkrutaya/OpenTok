package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomCheckoutPromotionTextConfigModel {

    @03EW("copywriting")
    public final Map<String, String> copywriting;

    @03EW("pmid_prefix")
    public final List<String> prefixes;

    public EcomCheckoutPromotionTextConfigModel() {
        this(null, null, 3, null);
    }

    public EcomCheckoutPromotionTextConfigModel(Map<String, String> map, List<String> list) {
        this.copywriting = map;
        this.prefixes = list;
    }

    public EcomCheckoutPromotionTextConfigModel(Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : map, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
