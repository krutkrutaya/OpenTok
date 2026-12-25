package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TransitionConfig_ProtoEncoder implements 0Tqf<TransitionConfig> {
    public final void LIZ(0Tqi r5, Object obj) {
        TransitionConfig transitionConfig = (TransitionConfig) obj;
        long j = transitionConfig.configId;
        r5.LIZLLL(1, 0);
        r5.LJFF(j);
        _ImageModel_ProtoEncoder.LIZJ(r5, 2, transitionConfig.resourceImage);
    }
}
