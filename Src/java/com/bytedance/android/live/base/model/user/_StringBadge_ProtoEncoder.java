package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StringBadge_ProtoEncoder implements 0Tqf<StringBadge> {
    public final void LIZ(0Tqi r4, Object obj) {
        StringBadge stringBadge = (StringBadge) obj;
        int i = stringBadge.badgeDisplayType;
        r4.LIZLLL(1, 0);
        r4.LIZJ(i);
        C0YE9.LJFF(r4, 2, stringBadge.contentStr);
    }
}
