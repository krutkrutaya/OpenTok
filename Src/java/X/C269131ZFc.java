package X;

import Y.ACListenerS102S0200000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;

@0Cvs("education_outreach_profile_banner_popup_task")
/* renamed from: X.1ZFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269131ZFc extends 08VU {
    public final 0U7F LL;
    public final 0LsM LLJJIJI;

    public C269131ZFc(0U7C r1, 0U7F r2, 0LsM r3) {
        super(r1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public static void LJIIL(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("click_position", str, r2);
        r3.LJI("activity_id", C269141ZFd.LIZ().activityId, r2);
        r3.LJI("banner_text", C269141ZFd.LIZ().bannerText, r2);
        r3.LJI("user_id_cohort", C269141ZFd.LIZ().userIdCohort, r2);
        047M.LJIIZILJ("vertical_edu_banner_click", r3.LIZ);
    }

    public final int getPriority() {
        return 25;
    }

    public final void showPopup(06oi r5, 0CTG r6) {
        0U7F r3 = this.LL;
        r3.LIZ.LJI = C269141ZFd.LIZ().buttonText;
        r3.LIZ.LJ = C269141ZFd.LIZ().titleText;
        String str = C269141ZFd.LIZ().subTitleText;
        0U7I r2 = r3.LIZ;
        r2.LJFF = str;
        r2.LJIILIIL = new ACListenerS102S0200000_43_I1(this, r5, 10);
        r3.LIZ.LJIILJJIL = new AwS384S0200000_43_I1(this, r6, 38);
        r3.LIZLLL();
        063X r32 = new 063X();
        063z r22 = 063x.LIZ;
        r32.LJI("enter_from", "personal_homepage", r22);
        r32.LJI("activity_id", C269141ZFd.LIZ().activityId, r22);
        r32.LJI("banner_text", C269141ZFd.LIZ().bannerText, r22);
        r32.LJI("user_id_cohort", C269141ZFd.LIZ().userIdCohort, r22);
        047M.LJIIZILJ("vertical_edu_banner_show", r32.LIZ);
        this.LLJJIJI.LIZ.storeLong("last_show_time", System.currentTimeMillis());
    }
}
