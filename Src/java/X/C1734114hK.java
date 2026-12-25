package X;

import Y.ACListenerS61S0300000_29_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS109S0400000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@0Cvs("au_16_age_compliance_banner")
/* renamed from: X.14hK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1734114hK extends C08VU {
    public final 02LM LL;
    public final ViewGroup LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final int LLJJJ;

    public C1734114hK(02LM r2, ViewGroup viewGroup, 0U7C r4, String str) {
        super(r4);
        this.LL = r2;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(450));
        this.LLJJJ = 111;
    }

    public static void LJIIL(String str) {
        063X r2 = new 063X();
        r2.LJFF("style", "bottom");
        r2.LJFF("business", "notify_au_u16_profile_privacy_setting_bottom");
        r2.LJFF("enter_from", "personal_homepage");
        r2.LJFF("action", str);
        C047M.LJIIZILJ("pns_popup_click", r2.LIZ);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJJ;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r7, 0CTG r8) {
        IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
        0Cnp r2 = new 0Cnp() { // from class: X.14hJ
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(06EV r1) {
            }

            public final void LIZLLL(Context context, CollectConsentParam collectConsentParam, C1735414hX c1735414hX, C1736114he c1736114he, C1735314hW c1735314hW, C1735514hY c1735514hY) {
                05Dm r22 = new 05Dm();
                r22.LIZ = 2130774211;
                r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r22.LJ = 2131100390;
                r22.LIZLLL = 04Ct.LIZJ(2131100390, context);
                0U7F r4 = new 0Pm8(this.LIZ.LLJJIJI, true).LIZ;
                C1734114hK c1734114hK = this.LIZ;
                r4.LJFF(r22);
                String string = c1734114hK.LL.getString(2131827487);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c1734114hK.LL.getString(2131827490));
                sbLIZ.append(' ');
                sbLIZ.append(string);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                SpannableString spannableString = new SpannableString(strLIZIZ);
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(05o5.LIZ(2131100672, c1734114hK.LL));
                int iLJJJJI = c0.LJJJJI(strLIZIZ, string, 0, false, 6);
                int length = string.length() + iLJJJJI;
                try {
                    spannableString.setSpan(foregroundColorSpan, iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new 0BD5(82, true), iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
                0U7I r1 = r4.LIZ;
                r1.LJFF = spannableString;
                r1.LIZJ = false;
                r1.LJIIJ = 2;
                AwS109S0400000_29_I1 awS109S0400000_29_I1 = new AwS109S0400000_29_I1(c1734114hK, c1736114he, c1735514hY, collectConsentParam, 4);
                0U7I r23 = r4.LIZ;
                r23.LJIILJJIL = awS109S0400000_29_I1;
                r23.LJIIJJI = new ACListenerS61S0300000_29_I1(collectConsentParam, c1734114hK, r4, 15);
                r4.LIZLLL();
                C1734114hK c1734114hK2 = this.LIZ;
                int i = ((Keva) c1734114hK2.LLJJIJIL.getValue()).getInt("count", 0);
                063X r24 = new 063X();
                r24.LJFF("style", "bottom");
                r24.LJFF("business", "notify_au_u16_profile_privacy_setting_bottom");
                r24.LJFF("enter_from", "personal_homepage");
                r24.LJ(Boolean.valueOf(i != 0), "popup_shown");
                C047M.LJIIZILJ("pns_popup_shown", r24.LIZ);
                ((Keva) c1734114hK2.LLJJIJIL.getValue()).storeInt("count", i + 1);
                c1735414hX.invoke();
            }

            public final boolean LJ(06EV r22, CollectConsentParam collectConsentParam) {
                return C1733814hH.LIZ(r22, collectConsentParam);
            }

            public final void LJFF() {
            }

            public final void onDismiss() {
            }
        };
        if (iPNSConsentCollectorService != null) {
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            CollectConsentParam collectConsentParamLJFF = iPNSConsentCollectorService.LJFF(str);
            if (collectConsentParamLJFF != null) {
                iPNSConsentCollectorService.LIZLLL(this.LL, collectConsentParamLJFF, r2, (InterfaceC1736214hf) null);
            }
        }
    }
}
