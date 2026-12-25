package com.ss.android.ugc.aweme.im.bot.impl.chat.title;

import X.04tK;
import X.0Lp6;
import X.0Lp8;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotTitleBarAssem extends BaseIMTitleBarWithDefaultLeftAssem {
    public final void Ts() {
        super.Ts();
        Us(0Lp8.SLOT_CENTER, AFwS204S0000000_25_I1.get$arr$(49));
        Us(0Lp8.SLOT_RIGHT, AFwS204S0000000_25_I1.get$arr$(50));
    }

    public final 0Lp6 Ys() {
        return new 0Lp6(0);
    }

    public final void bt() {
        FoundationFeature foundationFeatureLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(fragmentLJI);
    }
}
