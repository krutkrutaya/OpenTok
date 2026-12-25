package com.ss.android.ugc.aweme.tools.mvtemplate.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AfrResponse extends DataBaseResponse {
    public static final int $stable = 8;

    @03EW("afr_data")
    public List<AfrData> afrData;

    public final List<AfrData> getAfrData() {
        return this.afrData;
    }

    public final void setAfrData(List<AfrData> list) {
        this.afrData = list;
    }
}
