package com.ss.android.ugc.aweme.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OutreachInfo implements Serializable {

    @03EW("outreach_id")
    public final String outreachId;

    @03EW("outreach_key")
    public final String outreachKey;

    @03EW("outreach_type")
    public final String outreachType;

    public OutreachInfo() {
        this(null, null, null);
    }

    public OutreachInfo(String str, String str2, String str3) {
        this.outreachType = str;
        this.outreachKey = str2;
        this.outreachId = str3;
    }
}
