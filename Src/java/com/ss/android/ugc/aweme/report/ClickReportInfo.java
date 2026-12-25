package com.ss.android.ugc.aweme.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ClickReportInfo implements Serializable {

    @03EW("click_action")
    public final String clickAction;

    @03EW("click_type")
    public final String clickType;

    @03EW("time")
    public final String time;

    public ClickReportInfo() {
        this(null, null, null);
    }

    public ClickReportInfo(String str, String str2, String str3) {
        this.time = str;
        this.clickType = str2;
        this.clickAction = str3;
    }

    public final ClickReportInfo copy(String str, String str2, String str3) {
        return new ClickReportInfo(str, str2, str3);
    }
}
