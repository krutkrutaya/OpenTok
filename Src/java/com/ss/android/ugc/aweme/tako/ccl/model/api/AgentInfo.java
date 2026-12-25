package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.10mw;
import com.google.gson.k;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AgentInfo {

    @03EW("csp_passthrough_info")
    public final k cspPassthroughInfoRaw;

    @03EW("irec_passthrough_info")
    public final k irecPassthroughInfoRaw;

    public AgentInfo() {
        this(null, null);
    }

    public AgentInfo(k kVar, k kVar2) {
        this.cspPassthroughInfoRaw = kVar;
        this.irecPassthroughInfoRaw = kVar2;
    }

    public final Map<String, String> LIZ() {
        return 10mw.LJIIJ(this.irecPassthroughInfoRaw);
    }
}
