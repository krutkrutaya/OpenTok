package com.bytedance.android.live.base.model.user;

import X.0Tqf;
import X.0Tqi;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _User_EnigmaInfo_ProtoEncoder implements 0Tqf<User.EnigmaInfo> {
    public final void LIZ(0Tqi r4, Object obj) {
        boolean z = ((User.EnigmaInfo) obj).isEnigmaMaskOn;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
    }
}
