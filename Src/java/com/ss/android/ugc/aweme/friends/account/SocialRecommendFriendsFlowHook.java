package com.ss.android.ugc.aweme.friends.account;

import X.03C4;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03j7;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.04Ae;
import X.04Oa;
import X.0IUC;
import X.0zhK;
import X.1429;
import X.142H;
import X.142J;
import X.C115806Km;
import android.app.Activity;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.ISocialFriendsService;
import com.ss.android.ugc.aweme.journey.INewUserJourneyService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialRecommendFriendsFlowHook implements AfterLoginHook {
    public final 0zhK LIZIZ = 0zhK.SOCIAL_RECOMMEND_FRIENDS_FLOW_HOOK;

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 0zhK getAfterLoginPriority() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final 03MC getDispatcher() {
        03MN r0 = 03M1.LIZ;
        return 03Nw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean getShouldRunForKids() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final Object run(142J r12, 03z4<? super Unit> r13) {
        Activity activityLIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = false;
        boolean z2 = r12.LIZ.getBoolean("is_from_new_user_journey", false);
        INewUserJourneyService iNewUserJourneyService = (INewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyService.class, false, false, false, 14, (Object) null);
        if (iNewUserJourneyService == null ? z2 : !(!z2 && iNewUserJourneyService.LIZJ())) {
            return Unit.LIZ;
        }
        if (r12.LIZLLL == 142H.SWITCH_ACCOUNT && !r12.LIZ.getBoolean("need_skip_restart")) {
            z = true;
            r12.LIZ.putBoolean("needCheckSocialRecDialog", true);
        }
        04Oa r2 = 03C4.LJ();
        Activity activityLIZ = (r2 == null || (activityLIZIZ = r2.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        ISocialFriendsService iSocialFriendsServiceLJIILJJIL = C115806Km.LIZJ.LJIILJJIL();
        if (activityLIZ == null || iSocialFriendsServiceLJIILJJIL == null) {
            return Unit.LIZ;
        }
        0IUC r3 = new 0IUC(040y.LIZLLL(r13));
        iSocialFriendsServiceLJIILJJIL.LJI(activityLIZ, z, new 1429(jCurrentTimeMillis, r3));
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.hook.AfterLoginHook
    public final boolean shouldRunAfterLogin(142J r2) {
        return !03j7.LJFF().getCurUser().isUserCancelled();
    }
}
