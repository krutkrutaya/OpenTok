package com.ss.android.ugc.aweme.live.livehostimpl;

import X.0jXv;
import com.bytedance.android.livesdkapi.host.IProbeSDK;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProbeSDK implements IProbeSDK {
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void setUpProbeSDK(String str, String str2, String str3) {
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
        if (iProbeService != null) {
            iProbeService.LJLLILLLL(new 0jXv(str, str2, str3));
        }
    }
}
