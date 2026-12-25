package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _IconConfig_ProtoEncoder implements 0Tqf<IconConfig> {
    public final void LIZ(0Tqi r3, Object obj) {
        IconConfig iconConfig = (IconConfig) obj;
        _ImageModel_ProtoEncoder.LIZJ(r3, 1, iconConfig.icon);
        _CombineBadgeBackground_ProtoEncoder.LIZJ(r3, 2, iconConfig.background);
    }
}
