package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import X.03FA;
import com.bytedance.ies.ugc.aweme.rich.model.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EfficiencyJumpData implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("frontend_data")
    public final String frontendData;

    @03EW("lynx_schema")
    public final String lynxSchema;

    public EfficiencyJumpData() {
        this(null, null);
    }

    public EfficiencyJumpData(String str, String str2) {
        this.lynxSchema = str;
        this.frontendData = str2;
    }
}
