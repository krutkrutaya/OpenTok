package com.bytedance.android.monitorV2.net;

import X.064S;
import X.06FZ;
import X.06qh;
import X.06ts;
import X.06uW;
import X.06uh;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface MonitorNetApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/monitor_web/settings/hybrid-settings")
    064S<String> doPost(@06uh List<06FZ> list, @06uW n nVar);
}
