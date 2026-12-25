package X;

import android.app.Activity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.PickYourAdPlanPage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1525913oq {
    public static C03CW LIZ;

    public static void LIZ() {
        AdFreeSubscription adFreeSubscriptionLIZ;
        Integer num;
        Integer num2;
        PickYourAdPlanPage pickYourAdPlanPage;
        if (C2770047f.LIZIZ() && C1526013or.LJ && (adFreeSubscriptionLIZ = C2770047f.LIZ()) != null && (num = adFreeSubscriptionLIZ.productLine) != null && num.intValue() == 1 && (num2 = adFreeSubscriptionLIZ.subscriptionStatus) != null && num2.intValue() == 0 && (pickYourAdPlanPage = adFreeSubscriptionLIZ.pickYourAdPlanPage) != null && Intrinsics.LJI(pickYourAdPlanPage.isSkippable(), Boolean.FALSE)) {
            if (LIZ == null) {
                LIZ = C03C4.LIZJ().LIZIZ().LL(new C03C7() { // from class: X.13os
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        04Oa r0;
                        Activity activityLIZIZ;
                        02LM r02;
                        02xm.LIZ("AdFreeInfoMissingPromptTrigger@11f9.subscribe$1");
                        if ((((04Oa) obj).LIZ instanceof 04FK) && 09yQ.LJ && ((r0 = C03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (r02 = 04Ae.LIZIZ(activityLIZIZ)) == null || r02.getSupportFragmentManager().LJJJLIIL("NotificationPromptManager") == null)) {
                            C1526013or.LIZ(EnumC1526213ot.PROMPT_MISSING);
                        }
                        02xm.LIZIZ("AdFreeInfoMissingPromptTrigger@11f9.subscribe$1");
                    }
                });
            }
        } else {
            C03CW c03cw = LIZ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            LIZ = null;
        }
    }
}
