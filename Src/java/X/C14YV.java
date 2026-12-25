package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YV {
    /* JADX WARN: Removed duplicated region for block: B:36:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.000q LIZ(com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink r24, X.000d r25, final android.app.Activity r26, final java.lang.String r27, X.009b r28, int r29) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14YV.LIZ(com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink, X.000d, android.app.Activity, java.lang.String, X.009b, int):X.000q");
    }

    public static final void LIZIZ(String str) {
        String storeRegion;
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            String value = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue();
            IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, value, true, str, true, false, (iPNSChangeRegionService == null || (storeRegion = iPNSChangeRegionService.getStoreRegion()) == null) ? null : storeRegion.toUpperCase(Locale.ROOT), 68), new 0N8K() { // from class: X.14Yg
                public final void onComplete() {
                }
            });
        }
    }

    public static final 000q LIZJ(int i, int i2, 009b r27) {
        r27.LJJIJL(1048138994);
        String strLIZIZ = 01Eh.LIZIZ(i2, r27);
        String strLIZJ = 01Eh.LIZJ(i, new Object[]{strLIZIZ}, r27);
        int iLJJJJI = c0.LJJJJI(strLIZJ, strLIZIZ, 0, false, 6);
        int length = strLIZIZ.length() + iLJJJJI;
        000i r2 = new 000i();
        r2.LJ(strLIZJ);
        r27.LJJIJL(-2055729406);
        if (iLJJJJI >= 0 && length <= strLIZJ.length()) {
            r2.LIZJ(000d.LIZIZ(0, 0, 16777214, 0sx7.LIZIZ(r27).H3, 0L, 0L, 0L, (01OF) null, (01T9) null, (000u) null, 0sx7.LJ(r27).LJIIJ, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null).LIZ, iLJJJJI, length);
        }
        r27.LIZJ();
        000q r0 = r2.LJIIJJI();
        r27.LIZJ();
        return r0;
    }

    public static final 000q LIZLLL(int i, 009b r24, 000d r25, final String str, final String str2) {
        boolean z;
        int i2;
        String strLIZJ;
        String strLIZLLL;
        r24.LJJIJL(-1739041390);
        String strLIZIZ = 01Eh.LIZIZ(2131830469, r24);
        String strLIZIZ2 = 01Eh.LIZIZ(C1682814Xt.LJIILIIL() ? 2131852307 : 2131830468, r24);
        String strLIZIZ3 = 01Eh.LIZIZ(2131835638, r24);
        String strLIZIZ4 = 01Eh.LIZIZ(2131835650, r24);
        r24.LJJIJL(1849434622);
        Object objLJIIJ = r24.LJIIJ();
        009b.LIZ.getClass();
        Object obj = 009V.LIZIZ;
        if (objLJIIJ == obj) {
            IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
            if (iPNSChangeRegionService == null || (strLIZLLL = iPNSChangeRegionService.LIZLLL()) == null) {
                strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            objLJIIJ = 009z.LJI(strLIZLLL);
            r24.LJIIZILJ(objLJIIJ);
        }
        final 01X7 r5 = (01X7) objLJIIJ;
        r24.LIZJ();
        IPNSChangeRegionService iPNSChangeRegionService2 = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        LiveData<? extends 0DOC> liveDataLJ = iPNSChangeRegionService2 != null ? iPNSChangeRegionService2.LJ() : null;
        r24.LJJIJL(-476469630);
        01X7 r0 = liveDataLJ == null ? null : 00vY.LIZ(liveDataLJ, r24);
        r24.LIZJ();
        Object value = r0 != null ? r0.getValue() : null;
        r24.LJJIJL(5004770);
        Object objLJIIJ2 = r24.LJIIJ();
        if (objLJIIJ2 == obj) {
            objLJIIJ2 = new C14ON(r5, null);
            r24.LJIIZILJ(objLJIIJ2);
        }
        r24.LIZJ();
        009k.LJI(value, (Function2) objLJIIJ2, r24);
        IPNSChangeRegionService iPNSChangeRegionService3 = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService3 == null || !iPNSChangeRegionService3.LJIIL() || !C1682814Xt.LJIIL() || C1682814Xt.LJIILIIL()) {
            z = false;
            i2 = 2131835635;
        } else {
            z = true;
            i2 = 2131835636;
        }
        if (z) {
            r24.LJJIJL(-1884983196);
            strLIZJ = 01Eh.LIZJ(i2, new Object[]{r5.getValue(), strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4}, r24);
            r24.LIZJ();
        } else {
            r24.LJJIJL(-1884870449);
            strLIZJ = 01Eh.LIZJ(i2, new Object[]{strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4}, r24);
            r24.LIZJ();
        }
        String lowerCase = strLIZJ.toLowerCase(Locale.getDefault());
        int iLJJJJI = c0.LJJJJI(lowerCase, strLIZIZ.toLowerCase(Locale.getDefault()), 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(lowerCase, strLIZIZ2.toLowerCase(Locale.getDefault()), 0, false, 6);
        int iLJJJJI3 = c0.LJJJJI(lowerCase, strLIZIZ3.toLowerCase(Locale.getDefault()), 0, false, 6);
        int iLJJJJI4 = c0.LJJJJI(lowerCase, strLIZIZ4.toLowerCase(Locale.getDefault()), 0, false, 6);
        r24.LJJIJL(-476428688);
        int iLJJJJI5 = z ? c0.LJJJJI(01Eh.LIZJ(i2, new Object[]{"%1$s", strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4}, r24).toLowerCase(Locale.getDefault()), "%1$s".toLowerCase(Locale.getDefault()), 0, false, 6) : -1;
        r24.LIZJ();
        String value2 = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue();
        01TE r8 = 01TE.LIZ(r25.LIZ, 0sx7.LIZIZ(r24).S4, 65534);
        023i r7 = AndroidCompositionLocals_androidKt.LJFF;
        final Activity activityLIZ = 04Ae.LIZ(((View) r24.LJIJJ(r7)).getContext());
        final Context context = ((View) r24.LJIJJ(r7)).getContext();
        000i r6 = new 000i();
        r6.LJ(strLIZJ);
        r24.LJJIJL(-476409007);
        if (iLJJJJI >= 0 && strLIZIZ.length() + iLJJJJI <= strLIZJ.length()) {
            r6.LIZJ(r8, iLJJJJI, strLIZIZ.length() + iLJJJJI);
            r24.LJJIJL(5004770);
            boolean zLJFF = r24.LJFF(activityLIZ);
            Object objLJIIJ3 = r24.LJIIJ();
            if (zLJFF || objLJIIJ3 == obj) {
                objLJIIJ3 = new 0013() { // from class: X.14Yc
                    public final void LIZIZ() {
                        Activity activity = activityLIZ;
                        if (activity == null || activity.isFinishing()) {
                            return;
                        }
                        C14YV.LIZIZ("terms-of-service");
                        0CBc r2 = new 0CBc();
                        r2.LIZLLL("policy_type", "terms_of_service");
                        C047M.LJIIZILJ("policy_link_clicked", r2.LIZ);
                    }
                };
                r24.LJIIZILJ(objLJIIJ3);
            }
            r24.LIZJ();
            r6.LIZ(new 0228("termsOfUse", (001D) null, (0013) objLJIIJ3), iLJJJJI, strLIZIZ.length() + iLJJJJI);
            LJFF(value2, "terms-of-service");
        }
        r24.LIZJ();
        r24.LJJIJL(-476380071);
        if (iLJJJJI2 >= 0 && strLIZIZ2.length() + iLJJJJI2 <= strLIZJ.length()) {
            r6.LIZJ(r8, iLJJJJI2, strLIZIZ2.length() + iLJJJJI2);
            r24.LJJIJL(5004770);
            boolean zLJFF2 = r24.LJFF(activityLIZ);
            Object objLJIIJ4 = r24.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == obj) {
                objLJIIJ4 = new 0013() { // from class: X.14Yd
                    public final void LIZIZ() {
                        Activity activity = activityLIZ;
                        if (activity == null || activity.isFinishing()) {
                            return;
                        }
                        C14YV.LIZIZ("privacy-policy");
                        0CBc r2 = new 0CBc();
                        r2.LIZLLL("policy_type", "privacy_policy");
                        C047M.LJIIZILJ("policy_link_clicked", r2.LIZ);
                    }
                };
                r24.LJIIZILJ(objLJIIJ4);
            }
            r24.LIZJ();
            r6.LIZ(new 0228("privacy", (001D) null, (0013) objLJIIJ4), iLJJJJI2, strLIZIZ2.length() + iLJJJJI2);
            LJFF(value2, "privacy-policy");
        }
        r24.LIZJ();
        r24.LJJIJL(-476351262);
        if (iLJJJJI3 >= 0 && strLIZIZ3.length() + iLJJJJI3 <= strLIZJ.length()) {
            r6.LIZJ(r8, iLJJJJI3, strLIZIZ3.length() + iLJJJJI3);
            r24.LJJIJL(-1746271574);
            boolean zLJFF3 = r24.LJFF(context) | ((((i & 112) ^ 48) > 32 && r24.LJIILJJIL(str)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && r24.LJIILJJIL(str2)) || (i & 384) == 256);
            Object objLJIIJ5 = r24.LJIIJ();
            if (zLJFF3 || objLJIIJ5 == obj) {
                objLJIIJ5 = new 0013() { // from class: X.14YI
                    public final void LIZIZ() {
                        C14YC.LIZLLL(context, str, str2);
                    }
                };
                r24.LJIIZILJ(objLJIIJ5);
            }
            r24.LIZJ();
            r6.LIZ(new 0228("optOut", (001D) null, (0013) objLJIIJ5), iLJJJJI3, strLIZIZ3.length() + iLJJJJI3);
        }
        r24.LIZJ();
        r24.LJJIJL(-476334059);
        if (iLJJJJI4 >= 0 && iLJJJJI4 + strLIZIZ4.length() <= strLIZJ.length()) {
            r6.LIZJ(r8, iLJJJJI4, iLJJJJI4 + strLIZIZ4.length());
            r24.LJJIJL(-1633490746);
            boolean zLJFF4 = r24.LJFF(context) | ((((i & 896) ^ 384) > 256 && r24.LJIILJJIL(str2)) || (i & 384) == 256);
            Object objLJIIJ6 = r24.LJIIJ();
            if (zLJFF4 || objLJIIJ6 == obj) {
                objLJIIJ6 = new 0013() { // from class: X.14YT
                    public final void LIZIZ() {
                        C14YC.LIZJ(context, str2);
                    }
                };
                r24.LJIIZILJ(objLJIIJ6);
            }
            r24.LIZJ();
            r6.LIZ(new 0228("learnMore", (001D) null, (0013) objLJIIJ6), iLJJJJI4, strLIZIZ4.length() + iLJJJJI4);
        }
        r24.LIZJ();
        r24.LJJIJL(-476315101);
        if (iLJJJJI5 >= 0 && iLJJJJI5 + ((String) r5.getValue()).length() <= strLIZJ.length()) {
            r6.LIZJ(r8, iLJJJJI5, iLJJJJI5 + ((String) r5.getValue()).length());
            final View view = (View) r24.LJIJJ(r7);
            r24.LJJIJL(-1633490746);
            boolean zLJFF5 = r24.LJFF(view);
            Object objLJIIJ7 = r24.LJIIJ();
            if (zLJFF5 || objLJIIJ7 == obj) {
                objLJIIJ7 = new 0013() { // from class: X.14YA
                    public final void LIZIZ() {
                        Activity activityLIZ2 = 04Ae.LIZ(view.getContext());
                        if (activityLIZ2 == null) {
                            return;
                        }
                        C409907vz c409907vz = new C409907vz();
                        c409907vz.LIZ.put("enter_from", "signup_login_page");
                        C047M.LJIJI("account_region_status_click", c409907vz.LJ());
                        IPNSChangeRegionService iPNSChangeRegionService4 = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
                        if (iPNSChangeRegionService4 != null) {
                            iPNSChangeRegionService4.LJIIIIZZ(activityLIZ2);
                        }
                    }
                };
                r24.LJIIZILJ(objLJIIJ7);
            }
            r24.LIZJ();
            r6.LIZ(new 0228("region", (001D) null, (0013) objLJIIJ7), iLJJJJI5, ((String) r5.getValue()).length() + iLJJJJI5);
        }
        r24.LIZJ();
        000q r02 = r6.LJIIJJI();
        r24.LIZJ();
        return r02;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.000q LJ(X.000d r24, int r25, java.lang.String r26, java.lang.String r27, X.009b r28, int r29, int r30) {
        /*
            Method dump skipped, instructions count: 2395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14YV.LJ(X.000d, int, java.lang.String, java.lang.String, X.009b, int, int):X.000q");
    }

    public static final void LJFF(String str, String str2) {
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }
}
