package com.bytedance.android.livesdk.model.message;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PublicAreaCommon_ProtoEncoder implements 0Tqf<PublicAreaCommon> {
    public final void LIZ(0Tqi r3, Object obj) {
        PublicAreaCommon publicAreaCommon = (PublicAreaCommon) obj;
        _ImageModel_ProtoEncoder.LIZJ(r3, 1, publicAreaCommon.userLabel);
        C0YE9.LJ(r3, 2, publicAreaCommon.userConsumeInRoom);
    }
}
