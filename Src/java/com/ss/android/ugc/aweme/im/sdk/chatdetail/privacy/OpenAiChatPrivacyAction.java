package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy;

import X.03C4;
import X.04Oa;
import X.0FTM;
import X.0vdL;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class OpenAiChatPrivacyAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        String string;
        04Oa r0;
        Context contextLIZIZ;
        Fragment fragmentLIZLLL;
        if (bundle == null || (string = bundle.getString("conversation_id")) == null) {
            return Boolean.FALSE;
        }
        IStreakPetBotService.LIZ.getClass();
        if (!0FTM.LIZ().LJIIJ(string)) {
            return Boolean.FALSE;
        }
        String string2 = bundle.getString("enter_method");
        if (string2 == null) {
            string2 = "inline_message";
        }
        04Oa r02 = 03C4.LJ();
        if ((r02 == null || (fragmentLIZLLL = r02.LIZLLL()) == null || (contextLIZIZ = fragmentLIZLLL.getContext()) == null) && ((r0 = 03C4.LIZIZ()) == null || (contextLIZIZ = r0.LIZIZ()) == null)) {
            return Boolean.FALSE;
        }
        String str2 = AiChatPrivacyFragment._pnsPageId;
        0vdL.LIZ(contextLIZIZ, string, string2);
        return Boolean.TRUE;
    }
}
