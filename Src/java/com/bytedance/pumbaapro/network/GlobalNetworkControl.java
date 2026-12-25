package com.bytedance.pumbaapro.network;

import X.079J;
import X.09Jy;
import X.C0JEH;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GlobalNetworkControl {
    public static final GlobalNetworkControl INSTANCE = new GlobalNetworkControl();
    public static final C0JEH callback = new C0JEH(null);

    public static final void init() {
        079J.LIZ = callback;
    }

    public static final 09Jy runRequest(String str, Map<String, String> map, List<String> list) {
        return callback.LIZIZ(str, list, map);
    }
}
