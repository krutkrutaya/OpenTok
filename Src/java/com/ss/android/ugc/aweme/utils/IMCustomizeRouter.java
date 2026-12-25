package com.ss.android.ugc.aweme.utils;

import X.0CLr;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMCustomizeRouter implements IRouteAction {
    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        if (bundle == null) {
            return Boolean.FALSE;
        }
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null) {
            iChatCustomizeHelperLIZ.openCustomizeFragment(bundle.getString("key_conversation_id", ""), bundle.getBoolean("is_group"), bundle.getString("enter_method", ""), bundle.getBoolean("is_new_label_shown"), bundle.getString("default_tab", ""), bundle.getString("preselect_bubble_id", ""));
        }
        return Boolean.TRUE;
    }
}
