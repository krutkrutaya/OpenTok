package com.ss.android.ugc.aweme.compliance.protection.serviceimpl;

import X.00fM;
import X.02y4;
import X.04Sx;
import X.04Sz;
import X.04T7;
import X.04TU;
import X.04Tc;
import X.04oH;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.0AQW;
import X.0UqA;
import X.0YW2;
import X.0YW3;
import X.0YW4;
import X.0YW5;
import X.0YW6;
import X.0YW7;
import X.0ZUY;
import X.0cyQ;
import X.1HhC;
import X.1HhD;
import X.1HhE;
import X.1Rkt;
import X.1Rl0;
import X.1Rlh;
import X.1Rna;
import X.1TRA;
import X.1ZLX;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03CW;
import X.C047M;
import X.C076403Sb;
import X.C07eK;
import X.C153603j7;
import X.C237703wg;
import X.C548408dE;
import X.C557408eg;
import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.model.EngagementCountSettings;
import com.ss.android.ugc.aweme.compliance.api.model.FamilyPairingBean;
import com.ss.android.ugc.aweme.compliance.api.model.GuardianRestrictionBean;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.businessmodel.PnSEngagementCountSettings;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FamilyPairingServiceImpl implements IFamilyPairingService {
    public final C02zH LIZ = C02zF.LIZJ(new C548408dE());

    public static 04T7 LIZ() {
        return 04Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final 04TU LIZIZ() {
        return LIZ().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJFF(04Tc r2) {
        r2.LIZ(showEngagementCount());
        LIZ().LJFF(r2);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJII() {
        return LIZ().LJII();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJIIIIZZ(String str) {
        return LIZ().LJIIIIZZ(str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIIIZ(04Tc r2) {
        LIZ().LJIIIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJIIJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        EngagementCountSettings engagementCountSettings;
        PnSEngagementCountSettings pnSEngagementCountSettings;
        C02zH c02zH = 0AQW.LIZ;
        if (((Number) c02zH.getValue()).intValue() != 0) {
            return ((Number) c02zH.getValue()).intValue() == 2;
        }
        if (04Sz.LIZ) {
            1Rkt r2 = (1Rkt) this.LIZ.getValue();
            return (r2 == null || (pnSEngagementCountSettings = (PnSEngagementCountSettings) r2.LJI(1Rl0.FP_ENGAGEMENT_COUNT_SETTINGS, PnSEngagementCountSettings.class)) == null || !pnSEngagementCountSettings.showRequestPermissionEntry) ? false : true;
        }
        FamilyPairingBean familyPairingBeanLJIILJJIL = LIZ().LJIILJJIL();
        return (familyPairingBeanLJIILJJIL == null || (guardianRestrictionBean = familyPairingBeanLJIILJJIL.restriction) == null || (engagementCountSettings = guardianRestrictionBean.engagementCountSettings) == null || !engagementCountSettings.showRequestPermissionEntry) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIIJJI(Activity activity, String str) {
        04Sx.LIZ.LIZJ(activity, str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIIL(int i, String str) {
        1HhC.LIZ.getClass();
        synchronized (1HhD.LIZ) {
            if (!1HhE.LIZ(i) || 1HhD.LIZIZ) {
                return;
            }
            1HhD.LIZIZ = true;
            1HhD.LJ = SystemClock.elapsedRealtime();
            if (!(str.length() > 0)) {
                str = null;
            }
            1HhD.LJFF = str;
            1HhD.LIZIZ(i, "pns_content_shown", (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJIILIIL() {
        return LIZ().LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJIILJJIL() {
        return 1HhC.LIZJ.getAndSet(false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIILL() {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIILLIIL(Activity activity, String str, boolean z) {
        boolean zLIZIZ = false;
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin() || !((ISettingService) ServiceManager.get().getService(ISettingService.class)).isShowFamilyPairingForNotLoginUser()) {
            04Sx r4 = 04Sx.LIZ;
            r4.getClass();
            if (activity != null) {
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (!zLIZIZ) {
                    0cyQ r1 = new 0cyQ(activity);
                    r1.LIZJ(activity.getString(2131836450));
                    r1.LIZLLL();
                    return;
                } else {
                    04Sx.LJIILL(AnonymousClass0304.LJIILJJIL("tns_familypairing", "fe_tns_filter_keywords", "fe_tns_content_levels", "fe_tns_reminder"));
                    AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(activity);
                    00fM.F4(anonymousClass0372);
                    04Sx.LJIIZILJ(r4, new 1Rlh(anonymousClass0372, activity, str, z));
                    return;
                }
            }
            return;
        }
        04Sx.LIZ.getClass();
        if (activity != null) {
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused2) {
            }
            if (!zLIZIZ) {
                0cyQ r12 = new 0cyQ(activity);
                r12.LIZJ(activity.getString(2131836450));
                r12.LIZLLL();
                return;
            }
            C07eK c07eK = new C07eK("aweme://roma_redirect/?spark_page=fp_welcome_page&enter_from=settings&wellbeing_challenge_enter_from=family_pairing_page&bdhm_bid=i18n_lynx_privacy_and_safety&gecko_url_redirection=1");
            04Sx.LIZ(c07eK);
            String strLJFF = c07eK.LJFF();
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterFamilyPairingForNotLoginUser schema=");
            sbLIZ.append(strLJFF);
            02y4.LIZIZ(sbLIZ);
            SmartRouter.buildRoute(activity, strLJFF).open();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIIZILJ(1ZLX r4, 0ZUY r5) {
        1Rna.LIZ(1).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YW2(this, r4, r5), new 0YW7(r5));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJIJ() {
        GuardianRestrictionBean guardianRestrictionBean;
        EngagementCountSettings engagementCountSettings;
        PnSEngagementCountSettings pnSEngagementCountSettings;
        if (((Number) C557408eg.LIZ.getValue()).intValue() != 0) {
            return true;
        }
        if (04Sz.LIZ) {
            1Rkt r2 = (1Rkt) this.LIZ.getValue();
            return (r2 == null || (pnSEngagementCountSettings = (PnSEngagementCountSettings) r2.LJI(1Rl0.FP_ENGAGEMENT_COUNT_SETTINGS, PnSEngagementCountSettings.class)) == null || Integer.valueOf(pnSEngagementCountSettings.engagementCountStatus) == null) ? false : true;
        }
        FamilyPairingBean familyPairingBeanLJIILJJIL = LIZ().LJIILJJIL();
        return (familyPairingBeanLJIILJJIL == null || (guardianRestrictionBean = familyPairingBeanLJIILJJIL.restriction) == null || (engagementCountSettings = guardianRestrictionBean.engagementCountSettings) == null || Integer.valueOf(engagementCountSettings.engagementCountStatus) == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIJI() {
        1Rna.LIZ(1).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YW5(this), new 0YW6());
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIJJ() {
        1Rna.LIZ(2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YW3(this), new 0YW4());
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean LJIJJLI(Activity activity, int i, String str, String str2) {
        Object c030f;
        1HhC r3 = 1HhC.LIZ;
        r3.getClass();
        if (!1HhE.LIZ(i)) {
            return false;
        }
        1HhD.LIZ.LIZ(i, "my_qr_code");
        if (Intrinsics.LJI(str, "back")) {
            1HhC.LIZJ(i);
            if (1HhC.LIZIZ(activity) && activity != null) {
                activity.finish();
            }
        } else {
            if (str2.length() <= 0) {
                return false;
            }
            if (!c0.LJJJJJ(str2) && 1HhC.LIZIZ(activity)) {
                try {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, 1HhC.LJIIJ(str2));
                    smartRouteBuildRoute.withCallback(new 1TRA(activity, r3));
                    smartRouteBuildRoute.open();
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    new 0UqA(c030f);
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJIL(int i) {
        1HhC.LIZ.getClass();
        1HhD.LIZ.LIZ(i, "gallery");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJJ(int i) {
        1HhC.LIZ.getClass();
        1HhC.LIZJ(i);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final void LJJI(int i, boolean z) {
        1HhC.LIZ.getClass();
        synchronized (1HhD.LIZ) {
            if (1HhE.LIZ(i) && !z) {
                if (!1HhD.LIZLLL && 1HhD.LJ != 0) {
                    1HhD.LIZLLL = true;
                    long jElapsedRealtime = (SystemClock.elapsedRealtime() - 1HhD.LJ) / 1000;
                    if (jElapsedRealtime < 0) {
                        jElapsedRealtime = 0;
                    }
                    063X r5 = new 063X();
                    063z r2 = 063x.LIZ;
                    r5.LJI("business", "fp_linking_qrcode_scanner", r2);
                    r5.LJI("style", "page", r2);
                    r5.LIZLLL(jElapsedRealtime, "duration");
                    r5.LJI("role", 1HhD.LIZLLL(i), r2);
                    C047M.LJIIZILJ("fp_duration", r5.LIZ);
                }
                1HhD.LIZIZ = false;
                1HhD.LIZJ = false;
                1HhD.LIZLLL = false;
                1HhD.LJ = 0L;
                1HhD.LJFF = null;
            }
        }
        C03CW c03cw = 1HhC.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        1HhC.LIZLLL = null;
        1HhC.LJ = null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService
    public final boolean showEngagementCount() {
        GuardianRestrictionBean guardianRestrictionBean;
        EngagementCountSettings engagementCountSettings;
        PnSEngagementCountSettings pnSEngagementCountSettings;
        C02zH c02zH = C557408eg.LIZ;
        if (((Number) c02zH.getValue()).intValue() != 0) {
            return ((Number) c02zH.getValue()).intValue() == 2;
        }
        if (04Sz.LIZ) {
            1Rkt r2 = (1Rkt) this.LIZ.getValue();
            if (r2 == null || (pnSEngagementCountSettings = (PnSEngagementCountSettings) r2.LJI(1Rl0.FP_ENGAGEMENT_COUNT_SETTINGS, PnSEngagementCountSettings.class)) == null || pnSEngagementCountSettings.engagementCountStatus != 0) {
                return true;
            }
        } else {
            FamilyPairingBean familyPairingBeanLJIILJJIL = LIZ().LJIILJJIL();
            if (familyPairingBeanLJIILJJIL == null || (guardianRestrictionBean = familyPairingBeanLJIILJJIL.restriction) == null || (engagementCountSettings = guardianRestrictionBean.engagementCountSettings) == null || engagementCountSettings.engagementCountStatus != 0) {
                return true;
            }
        }
        return false;
    }
}
