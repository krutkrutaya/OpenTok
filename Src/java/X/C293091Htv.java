package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Htv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293091Htv {
    public static final void LIZ(063X r3) {
        r3.LJI("source", "social_avatar", 063x.LIZ);
    }

    public static final void LIZIZ(C292691HtH c292691HtH, C1ErU c1ErU, int i) {
        063X r3 = new 063X();
        String str = c292691HtH.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", c292691HtH.LIZ, r2);
        r3.LJI("action_type", c1ErU.getReportValue(), r2);
        r3.LIZJ(i, "has_flash_light");
        LIZ(r3);
        047M.LJIIZILJ("social_avatar_confirmation_page", r3.LIZ);
    }

    public static final void LIZJ(C292691HtH c292691HtH, C1ErO c1ErO) {
        063X r3 = new 063X();
        String str = c292691HtH.LIZIZ;
        String str2 = c292691HtH.LIZ;
        if (Intrinsics.LJI(str2, "click_try_on") || Intrinsics.LJI(str2, "click_photobooth")) {
            str = "sa_profile_page";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", C293201Hu6.LIZ(c292691HtH.LIZIZ, c292691HtH.LIZ), r2);
        r3.LJI("action_type", c1ErO.getReportValue(), r2);
        r3.LIZJ(!Intrinsics.LJI(c292691HtH.LIZJ, Boolean.TRUE) ? 1 : 0, "change_input_photo");
        LIZ(r3);
        047M.LJIIZILJ("enter_aimoji_creation", r3.LIZ);
    }

    public static final void LIZLLL(C292691HtH c292691HtH) {
        063X r3 = new 063X();
        String str = c292691HtH.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", c292691HtH.LIZ, r2);
        047M.LJIIZILJ("social_avatar_intro_page_enter", r3.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LJ(13gQ r5, EnumC292931Htf enumC292931Htf, EnumC292341Hsi enumC292341Hsi) throws 09uT {
        String str;
        int i;
        063X r4 = new 063X();
        String reportValue = r5.getReportValue();
        063z r3 = 063x.LIZ;
        r4.LJI("action_type", reportValue, r3);
        if (enumC292931Htf == null || (i = C293101Htw.LIZIZ[enumC292931Htf.ordinal()]) == -1) {
            str = "general_issue";
        } else if (i == 1) {
            str = "photo_issue_tns";
        } else if (i == 2) {
            str = "photo_issue_algo";
        } else if (i == 3) {
            str = "technical_issue";
        } else if (i != 4) {
            if (i != 5) {
                throw new 09uT();
            }
            str = "general_issue";
        } else {
            str = "network_issue";
        }
        r4.LJI("event", str, r3);
        r4.LJI("start_method", enumC292341Hsi.getParam(), r3);
        LIZ(r4);
        047M.LJIIZILJ("social_avatar_failure_page", r4.LIZ);
    }

    public static final void LJFF(C292691HtH c292691HtH, 0ta7 r5, EnumC293111Htx enumC293111Htx, boolean z) {
        String str;
        if (enumC293111Htx == null) {
            return;
        }
        063X r2 = new 063X();
        String str2 = c292691HtH.LIZIZ;
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str2, r3);
        r2.LJI("enter_method", c292691HtH.LIZ, r3);
        r2.LJI("action_type", r5.getReportValue(), r3);
        int i = C293101Htw.LIZ[enumC293111Htx.ordinal()];
        if (i == 1) {
            str = "queue";
        } else if (i == 2) {
            str = "generating";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "uploading";
        }
        r2.LJI("status", str, r3);
        r2.LIZJ(z ? 1 : 0, "notification_status");
        LIZ(r2);
        047M.LJIIZILJ("social_avatar_generation_page", r2.LIZ);
    }
}
