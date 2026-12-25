package com.ss.android.ugc.aweme.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShowReportInfo implements Serializable {

    @03EW("time")
    public final String time;

    public ShowReportInfo() {
        this(null);
    }

    public ShowReportInfo(String str) {
        this.time = str;
    }
}
