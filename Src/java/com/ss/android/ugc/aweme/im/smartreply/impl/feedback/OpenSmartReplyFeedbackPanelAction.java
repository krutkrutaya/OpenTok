package com.ss.android.ugc.aweme.im.smartreply.impl.feedback;

import X.02xx;
import X.04Ae;
import X.C0vRC;
import X.C208790vQx;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OpenSmartReplyFeedbackPanelAction implements IRouteAction {
    @Override // com.bytedance.router.route.IRouteAction
    public final Object open(Context context, String str, Bundle bundle) {
        String string;
        String string2;
        Long lLJIILIIL;
        String string3 = null;
        if (bundle != null) {
            string = bundle.getString("enter_method");
            string3 = bundle.getString("panel_type");
        } else {
            string = null;
        }
        C0vRC c0vRC = C0vRC.CREATOR;
        if (!Intrinsics.LJI(string3, c0vRC.getValue())) {
            C0vRC c0vRC2 = C0vRC.USER;
            if (Intrinsics.LJI(string3, c0vRC2.getValue())) {
                c0vRC = c0vRC2;
            }
        }
        if (bundle == null || (string2 = bundle.getString("message_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(string2)) == null) {
            return Boolean.FALSE;
        }
        long jLongValue = lLJIILIIL.longValue();
        String string4 = bundle.getString("conversation_id");
        if (string4 == null) {
            return Boolean.FALSE;
        }
        if (context != null && 04Ae.LIZ(context) != null) {
            String strValueOf = String.valueOf(jLongValue);
            if (string == null) {
                string = "router";
            }
            C208790vQx.LIZ(c0vRC, strValueOf, string4, string);
        }
        return Boolean.TRUE;
    }
}
