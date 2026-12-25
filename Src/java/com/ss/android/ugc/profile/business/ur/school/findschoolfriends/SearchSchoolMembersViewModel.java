package com.ss.android.ugc.profile.business.ur.school.findschoolfriends;

import X.03CW;
import X.03j7;
import X.03wg;
import X.047M;
import X.04oH;
import X.063X;
import X.063x;
import X.06Kn;
import X.1M4B;
import X.1M8H;
import X.C07000U3u;
import X.C0U4W;
import X.C0U4X;
import X.C0U4Z;
import X.C0fC8;
import X.C0fF2;
import X.C0fF4;
import X.C0fF5;
import Y.AfS37S1100000_18_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.ur.following.repository.RelationSearchApi;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchSchoolMembersViewModel extends AssemViewModel<C0fF2> {
    public 03CW LL;
    public final AFwS247S0000000_18_I1 LLJJIJI = AFwS247S0000000_18_I1.get$arr$(26);

    public final void Ka3(String str, String str2) {
        UserCampusService userCampusService;
        C0U4W c0u4wLJII;
        C0fC8 c0fC8;
        String str3 = str2;
        if (c0.LJJJJJ(str)) {
            03CW r0 = this.LL;
            if (r0 != null) {
                r0.dispose();
            }
            setState(AFwS193S0000000_18_I1.get$arr$(421));
            return;
        }
        03CW r02 = this.LL;
        if (r02 != null) {
            r02.dispose();
        }
        setState(AFwS193S0000000_18_I1.get$arr$(422));
        C0U4X c0u4x = new C0U4X(C0U4Z.SCHOOL_COMMUNITY_PAGE, null, null);
        063X r2 = new 063X();
        C07000U3u.LIZ(r2, c0u4x);
        r2.LJI("search_keyword", str, 063x.LIZ);
        047M.LJIIZILJ("ttsocial_school_page_search_text_click", r2.LIZ);
        03j7.LJ();
        String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
        if (c0.LJJJJJ(str3) && ((userCampusService = (UserCampusService) PluggableExtentionKt.pluggableSpi$default(UserCampusService.class, false, false, false, 14, (Object) null)) == null || (c0u4wLJII = userCampusService.LJII(curUserId)) == null || (c0fC8 = c0u4wLJII.LIZ) == null || (str3 = c0fC8.LIZIZ) == null)) {
            str3 = "";
        }
        if (c0.LJJJJJ(str3)) {
            setState(AFwS193S0000000_18_I1.get$arr$(423));
        } else {
            RelationSearchApi.LIZ.getClass();
            this.LL = ((RelationSearchApi) 1M8H.LIZIZ.getValue()).queryRelationSearchList(1M4B.SCHOOL.getValue(), curUserId, str, C0fF4.LIZ(), C0fF5.LIZ(), str3, (Integer) null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS37S1100000_18_I1(str, this, 1), new AfS37S1100000_18_I1(str, this, 2));
        }
    }

    public final 06Kn defaultState() {
        return new C0fF2(0);
    }
}
