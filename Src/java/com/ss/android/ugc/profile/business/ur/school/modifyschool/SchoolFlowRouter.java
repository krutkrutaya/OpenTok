package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.02LM;
import X.03j7;
import X.040A;
import X.040F;
import X.04Ae;
import X.0KZY;
import X.C0U4X;
import X.C0U4Z;
import X.C0fFP;
import X.C0fGE;
import X.C0fGG;
import X.C0fGJ;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import com.ss.android.ugc.ur.school.service.UserCampusService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SchoolFlowRouter implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        boolean z;
        String string;
        String string2;
        02LM r6;
        C0fGE c0fGE;
        if (bundle != null) {
            String string3 = bundle.getString("enter_from");
            if (bundle != null) {
                z = bundle.getBoolean("skip_fsfp");
                string = bundle.getString("insert_aweme_id");
                string2 = bundle.getString("tab");
            } else {
                z = false;
                string = null;
                string2 = null;
            }
            if (string3 != null && string3.length() != 0) {
                String curUserId = 03j7.LJFF().getCurUserId();
                SchoolFlowLauncher schoolFlowLauncher = (SchoolFlowLauncher) PluggableExtentionKt.pluggableSpi$default(SchoolFlowLauncher.class, false, false, false, 14, (Object) null);
                UserCampusService userCampusService = (UserCampusService) PluggableExtentionKt.pluggableSpi$default(UserCampusService.class, false, false, false, 14, (Object) null);
                if (userCampusService != null) {
                    userCampusService.LIZIZ(curUserId, userCampusService.LIZLLL(curUserId), 0KZY.INTO_MEMORY);
                }
                if (context != null && (r6 = 04Ae.LIZIZ(context)) != null) {
                    if (schoolFlowLauncher != null) {
                        C0fFP c0fFP = (str == null || !w.LJJIIZ(str, "aweme://user/school/edit_school", false)) ? C0fFP.FIND_SCHOOL_FRIENDS : C0fFP.EDIT_SCHOOL;
                        if (string2 != null) {
                            C0fGE[] c0fGEArrValues = C0fGE.values();
                            int length = c0fGEArrValues.length;
                            for (int i = 0; i < length; i++) {
                                c0fGE = c0fGEArrValues[i];
                                if (Intrinsics.LJI(c0fGE.getValue(), string2)) {
                                    break;
                                }
                            }
                            c0fGE = null;
                            schoolFlowLauncher.LIZIZ(r6, new C0fGG(c0fFP, new C0U4X(C0U4Z.EXTERNAL, string3, null), z, c0fGE, string, null, false, null, 224));
                        } else {
                            c0fGE = null;
                            schoolFlowLauncher.LIZIZ(r6, new C0fGG(c0fFP, new C0U4X(C0U4Z.EXTERNAL, string3, null), z, c0fGE, string, null, false, null, 224));
                        }
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6), (CoroutineContext) null, (040F) null, new C0fGJ(userCampusService, curUserId, null), 3);
                }
                return null;
            }
        }
        throw new IllegalArgumentException("The enter from param must be passed to router");
    }
}
