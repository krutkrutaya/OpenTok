package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.00fM;
import X.02LM;
import X.0372;
import X.03wg;
import X.04Ae;
import X.04oH;
import X.0DQZ;
import X.0myR;
import X.C2496210b1;
import Y.AfS106S0200000_18_I1;
import Y.AfS127S0100000_18_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.SearchAidSurveyAPI;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.Map;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchAidFeedbackAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        int i;
        02LM r7;
        String strLIZIZ = 0DQZ.LIZIZ(str, "search_session_id");
        try {
            i = CastIntegerProtector.parseInt(0DQZ.LIZIZ(str, "page_type"));
        } catch (Exception unused) {
            i = 0;
        }
        String strLIZIZ2 = 0DQZ.LIZIZ(str, "channel");
        String strLIZIZ3 = 0DQZ.LIZIZ(str, "search_aid_issue_name");
        if (context != null && (r7 = 04Ae.LIZIZ(context)) != null) {
            0372 r6 = new 0372(r7);
            r6.LJJLIIIJLLLLLLLZ(2131837970);
            00fM.F4(r6);
            Fragment fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r7);
            C2496210b1 c2496210b1 = new C2496210b1(r6, r7, strLIZIZ, strLIZIZ2, strLIZIZ3, i, SAFHelper.LJIILJJIL(fragmentLJIIZILJ != null ? fragmentLJIIZILJ : null, r7));
            AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(r6, r7, 64);
            0myR.LJFF(((SearchAidSurveyAPI.API) SearchAidSurveyAPI.LIZ.getValue()).LIZ(strLIZIZ, i), "/tiktok/v1/violation/search_aid_survey/", (Map) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS106S0200000_18_I1(c2496210b1, awS399S0200000_27_I1, 15), new AfS127S0100000_18_I1(awS399S0200000_27_I1, 55));
        }
        return Boolean.TRUE;
    }
}
