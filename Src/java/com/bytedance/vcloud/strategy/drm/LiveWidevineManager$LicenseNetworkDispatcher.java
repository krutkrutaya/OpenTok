package com.bytedance.vcloud.strategy.drm;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface LiveWidevineManager$LicenseNetworkDispatcher {
    Map<String, Object> getMetrics();

    void promote(String str, Priority priority);

    <T> void submit(NetworkTask<T> networkTask, NetworkCallback<T> networkCallback);
}
