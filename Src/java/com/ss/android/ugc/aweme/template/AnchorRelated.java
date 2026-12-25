package com.ss.android.ugc.aweme.template;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AnchorRelated implements Serializable {

    @03EW("filter_code")
    public String filterCode;

    @03EW("filter_reason")
    public String filterReason;

    @03EW("status")
    public Integer status;

    public AnchorRelated() {
        this(null, null, null);
    }

    public AnchorRelated(Integer num, String str, String str2) {
        this.status = num;
        this.filterCode = str;
        this.filterReason = str2;
    }
}
