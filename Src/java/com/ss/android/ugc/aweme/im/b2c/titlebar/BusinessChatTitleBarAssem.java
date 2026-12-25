package com.ss.android.ugc.aweme.im.b2c.titlebar;

import X.04tK;
import X.0w0l;
import X.0w0m;
import X.C98010Lp6;
import X.EnumC98030Lp8;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessChatTitleBarAssem extends BaseIMTitleBarWithDefaultLeftAssem {
    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem, com.ss.android.ugc.aweme.im.chatroom.common.titlebar.api.BaseIMTitleBarAssem
    public final void Ts() {
        super.Ts();
        Us(EnumC98030Lp8.SLOT_CENTER, new 0w0l());
        Us(EnumC98030Lp8.SLOT_RIGHT, new 0w0m());
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem
    public final C98010Lp6 Ys() {
        return new C98010Lp6(0);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem
    public final void bt() {
        FoundationFeature foundationFeatureLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(fragmentLJI);
    }
}
