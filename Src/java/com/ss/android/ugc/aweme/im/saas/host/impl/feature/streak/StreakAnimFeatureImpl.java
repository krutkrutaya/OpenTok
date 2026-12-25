package com.ss.android.ugc.aweme.im.saas.host.impl.feature.streak;

import X.03z4;
import X.08At;
import X.0VM0;
import X.0vbI;
import X.0wG9;
import X.1W79;
import X.1XI3;
import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.streak.StreakAnimFeature;
import com.ss.android.ugc.aweme.im.service.service.IIMMessageOpenService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class StreakAnimFeatureImpl implements StreakAnimFeature {
    public final Object LIZ(String str, Map map, 03z4 r4) {
        IIMMessageOpenService.LIZ.getClass();
        IIMMessageOpenService iIMMessageOpenService = (IIMMessageOpenService) 0VM0.LIZIZ.getValue();
        if (iIMMessageOpenService != null) {
            return iIMMessageOpenService.LIZ(str, map, r4);
        }
        return null;
    }

    public final boolean LIZIZ(EnterChatParams enterChatParams) {
        if (!(enterChatParams instanceof EnterChatParams) || enterChatParams == null) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getImChatService().LJJIFFI(enterChatParams, null);
    }

    public final Object LIZJ(String str, String str2, Map map, 0vbI r10) {
        IIMMessageOpenService.LIZ.getClass();
        IIMMessageOpenService iIMMessageOpenService = (IIMMessageOpenService) 0VM0.LIZIZ.getValue();
        if (iIMMessageOpenService != null) {
            return iIMMessageOpenService.LIZIZ(2000, str, str2, map, r10);
        }
        return null;
    }

    public final void LIZLLL(Context context, Bundle bundle) {
        IMProxy.LIZ.getClass();
        08At.LIZ().getImChatService().LJJII(context, bundle, false, null);
    }

    public final 1XI3 LJ(LifecycleOwner lifecycleOwner, 1W79 r9, FrameLayout frameLayout, SessionInfo sessionInfo, int i, 0wG9 r13) {
        return new 1XI3(lifecycleOwner, r9, frameLayout, sessionInfo, i, r13);
    }
}
