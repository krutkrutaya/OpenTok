package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface VCLiveMediaDrmProvider$SessionEvents {
    void onFailure(VCLiveMediaDrmProvider.Instance instance, byte[] bArr, int i);

    void onKeyStatus(VCLiveMediaDrmProvider.Instance instance, byte[] bArr, Map<String, Integer> map);

    void onOwnerClosed(VCLiveMediaDrmProvider.Instance instance);
}
