package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomMergeBindPayModel {

    @03EW("configs")
    public final List<EcomMergeBindPayItemModel> configs;

    public EcomMergeBindPayModel() {
        this(null);
    }

    public EcomMergeBindPayModel(List<EcomMergeBindPayItemModel> list) {
        this.configs = list;
    }
}
