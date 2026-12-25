package com.appsflyer.internal;

import X.C754102y9;
import com.appsflyer.internal.platform_extension.Plugin;
import com.appsflyer.internal.platform_extension.PluginInfo;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1tSDK implements AFi1sSDK {
    public PluginInfo valueOf = new PluginInfo(Plugin.NATIVE, "6.14.0", null, 4, null);

    @Override // com.appsflyer.internal.AFi1sSDK
    public final void AFKeystoreWrapper(PluginInfo pluginInfo) {
        this.valueOf = pluginInfo;
    }

    @Override // com.appsflyer.internal.AFi1sSDK
    public final Map<String, Object> values() {
        Map<String, Object> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("platform", this.valueOf.getPlugin().getPluginName()), new Pair("version", this.valueOf.getVersion()));
        if (true ^ this.valueOf.getAdditionalParams().isEmpty()) {
            mapLJIILJJIL.put("extras", this.valueOf.getAdditionalParams());
        }
        return mapLJIILJJIL;
    }
}
