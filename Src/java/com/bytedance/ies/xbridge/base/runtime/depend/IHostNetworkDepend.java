package com.bytedance.ies.xbridge.base.runtime.depend;

import X.04GH;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostNetworkDepend {
    XIRetrofit createRetrofit(String str, boolean z);

    Map<String, Object> getAPIParams();

    boolean usePiperData(04GH r1);
}
