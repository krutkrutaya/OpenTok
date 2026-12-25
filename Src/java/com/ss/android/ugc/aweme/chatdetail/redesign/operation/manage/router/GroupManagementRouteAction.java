package com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.router;

import X.02LM;
import X.02y4;
import X.04Ae;
import X.0J5J;
import X.0J5i;
import X.0JIx;
import X.0e6H;
import X.AbstractC223730vuH;
import X.C213310vdT;
import X.C223660vuA;
import android.content.Context;
import android.os.Bundle;
import kotlin.jvm.internal.AwS29S2100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupManagementRouteAction extends AbstractC223730vuH {
    public static final C223660vuA Companion = new Object() { // from class: X.0vuA
    };

    @Override // X.AbstractC223730vuH
    public boolean doAction(Context context, String str, Bundle bundle) {
        02LM r6;
        String param;
        if (context == null || (r6 = 04Ae.LIZIZ(context)) == null || (param = getParam("conversation_id")) == null || param.length() == 0) {
            return false;
        }
        if (!0JIx.LIZ.LIZJ(param)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doAction: ");
            sbLIZ.append(param);
            sbLIZ.append(" is not a valid group chat");
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        int iLJIIIZ = 0J5J.LIZ.LJIIIZ(param);
        if (iLJIIIZ != 0J5i.OWNER.getValue() && iLJIIIZ != 0J5i.ADMIN.getValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doAction: role ");
            sbLIZ2.append(iLJIIIZ);
            sbLIZ2.append(" cannot manage group ");
            sbLIZ2.append(param);
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
        String param2 = getParam("enter_from");
        if (param2 == null) {
            param2 = "";
        }
        0e6H r3 = 0e6H.LIZ;
        C213310vdT c213310vdT = C213310vdT.LIZ;
        AwS29S2100000_25_I1 awS29S2100000_25_I1 = new AwS29S2100000_25_I1(r6, param, param2, 10);
        r3.getClass();
        0e6H.LJII(r6, "route_group_management", c213310vdT, awS29S2100000_25_I1);
        return true;
    }
}
