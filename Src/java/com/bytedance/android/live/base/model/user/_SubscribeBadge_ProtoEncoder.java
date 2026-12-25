package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _SubscribeBadge_ProtoEncoder implements 0Tqf<SubscribeBadge> {
    public static int LIZIZ(SubscribeBadge subscribeBadge) {
        return _ImageModel_ProtoEncoder.LJ(3, subscribeBadge.originImage) + _ImageModel_ProtoEncoder.LJ(4, subscribeBadge.previewImage) + C0YE9.LJI(5);
    }

    public final void LIZ(0Tqi r4, Object obj) {
        SubscribeBadge subscribeBadge = (SubscribeBadge) obj;
        _ImageModel_ProtoEncoder.LIZJ(r4, 3, subscribeBadge.originImage);
        _ImageModel_ProtoEncoder.LIZJ(r4, 4, subscribeBadge.previewImage);
        boolean z = subscribeBadge.isCustomized;
        r4.LIZLLL(5, 0);
        r4.LJ(z ? 1 : 0);
    }
}
