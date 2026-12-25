package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnterContext implements Serializable {

    @03EW("enter_source_id")
    public final String enterSourceId;

    @03EW("req_type")
    public final Integer reqType;

    public EnterContext(Integer num, String str) {
        this.reqType = num;
        this.enterSourceId = str;
    }
}
