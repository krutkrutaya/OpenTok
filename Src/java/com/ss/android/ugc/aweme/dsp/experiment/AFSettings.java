package com.ss.android.ugc.aweme.dsp.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AFSettings {

    @03EW("enable_probabilistic")
    public final boolean enableProbabilistic;

    @03EW("enable_replace_entry_name")
    public final boolean enableReplaceEntryName = true;

    @03EW("enable_click")
    public final boolean enableClick = true;

    @03EW("enable_show")
    public final boolean enableShow = true;

    @03EW("enable_gaid")
    public final boolean enableGaid = true;

    @03EW("enable_referrer")
    public final boolean enableReferrer = true;

    @03EW("music_dsp_af_report_num")
    public final int afReportNum = 1;

    @03EW("report_delay")
    public final long reportDelay = 3;

    public final int getAfReportNum() {
        return this.afReportNum;
    }

    public final boolean getEnableClick() {
        return this.enableClick;
    }

    public final boolean getEnableGaid() {
        return this.enableGaid;
    }

    public final boolean getEnableProbabilistic() {
        return this.enableProbabilistic;
    }

    public final boolean getEnableReferrer() {
        return this.enableReferrer;
    }

    public final boolean getEnableReplaceEntryName() {
        return this.enableReplaceEntryName;
    }

    public final boolean getEnableShow() {
        return this.enableShow;
    }

    public final long getReportDelay() {
        return this.reportDelay;
    }
}
