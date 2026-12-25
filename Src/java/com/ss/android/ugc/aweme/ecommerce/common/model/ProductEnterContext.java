package com.ss.android.ugc.aweme.ecommerce.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ProductEnterContext implements Serializable {

    @03EW("enter_source_id")
    public final String enterSourceId;

    @03EW("enter_source_type")
    public final Integer enterSourceType;

    public ProductEnterContext() {
        this(2, null);
    }

    public ProductEnterContext(Integer num, String str) {
        this.enterSourceType = num;
        this.enterSourceId = str;
    }
}
