package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SlotConfig implements Serializable {

    @03EW("extra_data")
    public String extraData;

    @03EW("frequency_config")
    public String frequencyConfig;

    @03EW("priority")
    public Integer priority;

    @03EW("render_type")
    public Integer renderType;

    @03EW("res_key")
    public String resKey;

    @03EW("schema")
    public String schema;

    @03EW("key")
    public String slotKey;

    @03EW("trackParams")
    public String trackParams;

    public SlotConfig() {
        this(null, null, null, null, null, null, null, null);
    }

    public SlotConfig(String str, String str2, Integer num, String str3, String str4, String str5, String str6, Integer num2) {
        this.slotKey = str;
        this.schema = str2;
        this.renderType = num;
        this.resKey = str3;
        this.extraData = str4;
        this.frequencyConfig = str5;
        this.trackParams = str6;
        this.priority = num2;
    }
}
