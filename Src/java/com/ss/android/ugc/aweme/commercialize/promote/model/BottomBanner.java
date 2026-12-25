package com.ss.android.ugc.aweme.commercialize.promote.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BottomBanner implements Serializable {

    @03EW("bottom_banner_log")
    public BottomBannerLog bottomBannerLog;

    @03EW("bottom_banner_frequency_clear")
    public Boolean frequencyClear;

    @03EW("bottom_banner_text_key")
    public String key;

    @03EW("schema")
    public String schema;

    @03EW("bottom_banner_show_times")
    public Integer showTimes;

    @03EW("bottom_banner_next_show_gap_days")
    public Integer timeGap;

    @03EW("button_type")
    public Integer type;

    public BottomBanner() {
        this(null, null, null, null, Boolean.FALSE, null, null);
    }

    public BottomBanner(Integer num, String str, Integer num2, Integer num3, Boolean bool, String str2, BottomBannerLog bottomBannerLog) {
        this.type = num;
        this.key = str;
        this.showTimes = num2;
        this.timeGap = num3;
        this.frequencyClear = bool;
        this.schema = str2;
        this.bottomBannerLog = bottomBannerLog;
    }

    public final BottomBannerLog getBottomBannerLog() {
        return this.bottomBannerLog;
    }

    public final Boolean getFrequencyClear() {
        return this.frequencyClear;
    }

    public final String getKey() {
        return this.key;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final Integer getShowTimes() {
        return this.showTimes;
    }

    public final Integer getTimeGap() {
        return this.timeGap;
    }

    public final Integer getType() {
        return this.type;
    }

    public final void setBottomBannerLog(BottomBannerLog bottomBannerLog) {
        this.bottomBannerLog = bottomBannerLog;
    }

    public final void setFrequencyClear(Boolean bool) {
        this.frequencyClear = bool;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setShowTimes(Integer num) {
        this.showTimes = num;
    }

    public final void setTimeGap(Integer num) {
        this.timeGap = num;
    }

    public final void setType(Integer num) {
        this.type = num;
    }
}
