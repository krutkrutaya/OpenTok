package com.ss.android.ugc.tools.navigation;

import X.0FFw;
import X.19VP;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.tools.IAiChatFeatureService;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AiChatRoomRouteAction implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        19VP launcher;
        if (context == null) {
            return Boolean.FALSE;
        }
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ == null || (launcher = iAiChatFeatureServiceLIZ.getLauncher()) == null) {
            return Boolean.FALSE;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        return Boolean.valueOf(launcher.LJII(context, bundle));
    }
}
