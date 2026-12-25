package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ProjectionConfig_ProtoEncoder implements 0Tqf<ProjectionConfig> {
    public final void LIZ(0Tqi r4, Object obj) {
        ProjectionConfig projectionConfig = (ProjectionConfig) obj;
        boolean z = projectionConfig.useProjection;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
        _ImageModel_ProtoEncoder.LIZJ(r4, 2, projectionConfig.icon);
    }
}
