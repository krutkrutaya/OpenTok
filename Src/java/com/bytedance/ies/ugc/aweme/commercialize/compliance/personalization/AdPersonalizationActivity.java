package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.063z;
import X.06nc;
import X.0DqU;
import X.0EHR;
import X.1cIv;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C03KJ;
import X.C03LC;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C07ZM;
import X.C07k3;
import X.C1516213nH;
import X.C1519113nk;
import X.C153D;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.TherePartyDataControlModel;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.Gender;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdPersonalizationActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6HELIOSKSsvLGEjLTc/JiEyJCw2KDs6JytiCCsDLTc/JiEyJCw2KDs6JysNKjs6Piw4MA==";
    public TuxNavBar LL;
    public AdFreeSubscription LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C035H LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public C035H LLJL;
    public C035H LLJLIL;
    public C035H LLJLILLLLZIIL;
    public C035H LLJLLL;
    public Gender LLJZ;
    public C1516213nH LLJZIJLIL;
    public boolean LLL;
    public C035H LLLFF;
    public C035H LLLFFI;
    public TuxTextView LLLFZ;
    public C035H LLLI;
    public C035H LLLII;
    public TuxTextView LLLIIII;
    public C035H LLLIIIIL;
    public C035H LLLIIIL;
    public C07ZM LLLIIL;
    public C035H LLLIILIL;
    public User LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLJIL;
    public boolean LLLLII;
    public ComplianceVM LLLLIIIILLL;
    public String LLJLL = "-1";
    public String LLJLLIL = "-1";
    public final C02zH LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 37));
    public String LLLIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLLJL = 06nc.LJI();
    public final C02zH LLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 38));

    public static Integer LLLLZLL() {
        return Integer.valueOf(06nc.LJII() ? 06nc.LIZ() : 06nc.LIZJ());
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, java.lang.Object] */
    public final void LLLLZ(boolean z) {
        PersonalizationViewModel personalizationViewModelLLLLZLLIL = LLLLZLLIL();
        personalizationViewModelLLLLZLLIL.getClass();
        if (C03LC.LJIILJJIL()) {
            return;
        }
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        JSONArray jSONArray = new JSONArray();
        if (06nc.LJII()) {
            jSONArray.put(new JSONObject().put("field", "pers_ad_main_mode").put("value", String.valueOf(z ? 1 : 0)));
            c03kj.element = personalizationViewModelLLLLZLLIL.La3().getValue();
            personalizationViewModelLLLLZLLIL.La3().setValue(Integer.valueOf(z ? 1 : 0));
            063X r1 = new 063X();
            String str = !z ? "on" : "off";
            063z r12 = 063x.LIZ;
            r1.LJI("initial_status", str, r12);
            r1.LJI("final_status", z ? "on" : "off", r12);
            C047M.LJIIZILJ("change_personalization_status", r1.LIZ);
            063X r13 = new 063X();
            r13.LJI("initial_status", !z ? "on" : "off", r12);
            r13.LJI("final_status", !z ? "off" : "on", r12);
            C047M.LJIIZILJ("click_pa_settings_toggle", r13.LIZ);
            if (z) {
                063X r0 = new 063X();
                r0.LJI("enter_from", "personalization_data", r12);
                C047M.LJIIZILJ("personalized_ads_on", r0.LIZ);
            } else {
                063X r02 = new 063X();
                r02.LJI("enter_from", "personalization_data", r12);
                C047M.LJIIZILJ("personalized_ads_off", r02.LIZ);
            }
        } else {
            jSONArray.put(new JSONObject().put("field", "pers_ad_unified_mode").put("value", String.valueOf(z ? 1 : 0)));
            c03kj2.element = ((LiveData) personalizationViewModelLLLLZLLIL.LLJJIJIIJIL.getValue()).getValue();
            ((LiveData) personalizationViewModelLLLLZLLIL.LLJJIJIIJIL.getValue()).setValue(Integer.valueOf(z ? 1 : 0));
            063X r2 = new 063X();
            r2.LIZJ(!z ? 1 : 0, "initial_status");
            r2.LIZJ(z ? 1 : 0, "final_status");
            C047M.LJIIZILJ("change_personalized_status_revamped", r2.LIZ);
            063X r22 = new 063X();
            String str2 = !z ? "on" : "off";
            063z r03 = 063x.LIZ;
            r22.LJI("initial_status", str2, r03);
            r22.LJI("final_status", !z ? "off" : "on", r03);
            C047M.LJIIZILJ("click_pa_settings_toggle", r22.LIZ);
        }
        personalizationViewModelLLLLZLLIL.Ka3().LJJIIJ(jSONArray.toString(), new 1cIv(z ? 1 : 0, personalizationViewModelLLLLZLLIL, c03kj, c03kj2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(TherePartyDataControlModel therePartyDataControlModel) {
        if (Intrinsics.LJI(therePartyDataControlModel.getShouldShow3PDataControl(), Boolean.FALSE)) {
            return;
        }
        C035H c035h = this.LLLIIIIL;
        if (c035h == null) {
            c035h = null;
        }
        00fM.LLZ(c035h, 0);
        if (Intrinsics.LJI(therePartyDataControlModel.isSubmitted(), Boolean.TRUE) && therePartyDataControlModel.getLastSubmittedTime() != null) {
            C035H c035h2 = this.LLLIIIIL;
            if (c035h2 == null) {
                c035h2 = null;
            }
            c035h2.setCellEnabled(false);
            Integer lastSubmittedTime = therePartyDataControlModel.getLastSubmittedTime();
            if (lastSubmittedTime != null) {
                int iIntValue = lastSubmittedTime.intValue();
                C035H c035h3 = this.LLLIIIL;
                if (c035h3 == null) {
                    c035h3 = null;
                }
                c035h3.setTitle(C1519113nk.LJFF(this, iIntValue, getString(2131851710), "{date}"));
            }
            C035H c035h4 = this.LLLIIIL;
            if (c035h4 == null) {
                c035h4 = null;
            }
            00fM.LLZ(c035h4, 0);
        }
        C035H c035h5 = this.LLLIIIIL;
        if (c035h5 == null) {
            c035h5 = null;
        }
        C153D c153d = (C153D) c035h5.getAccessory();
        final ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 33);
        final C07k3 c07k3 = new C07k3();
        final long j = 400;
        c153d.LJIILL(new View.OnClickListener() { // from class: X.13ZN
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C07k3 c07k32 = c07k3;
                if (jElapsedRealtime - c07k32.element >= j) {
                    c07k32.element = jElapsedRealtime;
                    aCListenerS108S0100000_29_I1.onClick(view);
                }
            }
        });
        if (this.LLLJL) {
            C035H c035h6 = this.LLLIIIIL;
            if (c035h6 == null) {
                c035h6 = null;
            }
            Resources resources = getResources();
            c035h6.setSubtitle(resources != null ? resources.getString(2131851709) : null);
        }
    }

    public final PersonalizationViewModel LLLLZLLIL() {
        return (PersonalizationViewModel) this.LLLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x0394  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZ() {
        /*
            Method dump skipped, instructions count: 945
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.AdPersonalizationActivity.LLLZ():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r10v9 */
    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        Object obj;
        if (this.LLLILZLLLI) {
            if (this.LLLILZ) {
                Intent intent = new Intent();
                intent.putExtra("result", 0);
                C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrnefn6WusZG+tByEQn5Gk7b5KDAr4PDVf68ippxa9pyuiM7bIK1Drt899Pl0e0Vi5Arv31teIPdsDi2tVOr2ZyKtmrsu7PjZUyfpV1P6WEOg9GQaJAnHFWBg==", null);
                C03OO c03oo = new C03OO();
                Object[] objArr = {10, intent};
                C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity", "setResult", this, objArr, "void", c03ou);
                if (c066403OfLIZIZ.LIZ) {
                    c03oo.LIZ(11071, "com/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity", "setResult", null, objArr, this, c03ou, false);
                } else {
                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                    if (objArr2 != null) {
                        Object obj2 = objArr2[0];
                        Object obj3 = obj2 != null ? (Activity) obj2 : this;
                        Object obj4 = objArr2[1];
                        iIntValue = obj4 != null ? ((Integer) obj4).intValue() : 10;
                        Object obj5 = c066403OfLIZIZ.LIZJ[2];
                        obj = obj3;
                        if (obj5 != null) {
                            intent = (Intent) obj5;
                            obj = obj3;
                        }
                    } else {
                        obj = this;
                    }
                    obj.setResult(iIntValue, intent);
                    c03oo.LIZ(11071, "com/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity", "setResult", null, objArr, obj, c03ou, true);
                }
            } else {
                LLLLZ(06nc.LIZ() == 1);
            }
            063X r6 = new 063X();
            r6.LJI("enter_to", this.LLLJ, 063x.LIZ);
            r6.LJ(LLLLZLL(), "pa_toggle_final_status");
            C047M.LJIIZILJ("exit_personalize_data", r6.LIZ);
        }
        063X r62 = new 063X();
        r62.LJI("enter_to", "privacy_and_safety_settings", 063x.LIZ);
        r62.LJ(LLLLZLL(), "pa_toggle_final_status");
        C047M.LJIIZILJ("exit_personalize_data", r62.LIZ);
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05f0 A[PHI: r9
  0x05f0: PHI (r9v12 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo) = 
  (r9v11 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo)
  (r9v15 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo)
  (r9v15 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo)
 binds: [B:319:0x05ef, B:208:0x0499, B:210:0x049d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05f8 A[PHI: r8
  0x05f8: PHI (r8v5 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo) = 
  (r8v4 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo)
  (r8v7 com.bytedance.ies.ugc.aweme.commercialize.compliance.model.SubscriptionInfo)
 binds: [B:322:0x05f4, B:202:0x0486] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x07b0  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x07b2  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 2122
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.AdPersonalizationActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        Boolean bool;
        Boolean boolIsFollowSystemConfig;
        super.onResume();
        if (!TextUtils.isEmpty(this.LLLIZZ)) {
            if (06nc.LJII()) {
                063X r2 = new 063X();
                r2.LJI("enter_from", this.LLLIZZ, 063x.LIZ);
                r2.LJ(LLLLZLL(), "pa_toggle_initial_status");
                C047M.LJIIZILJ("show_personalize_data", r2.LIZ);
            } else {
                063X r22 = new 063X();
                r22.LJI("enter_from", this.LLLJ, 063x.LIZ);
                r22.LIZJ(this.LLLILZJ ? -1 : 06nc.LIZJ() == 0 ? 0 : 1, "toggle_initial_status");
                C047M.LJIIZILJ("show_personalized_data_revamped", r22.LIZ);
            }
            this.LLLIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ != null && (boolIsFollowSystemConfig = adPersonalitySettingsLIZIZ.isFollowSystemConfig()) != null && boolIsFollowSystemConfig.booleanValue()) {
            0EHR r1 = 0EHR.LIZ;
            0DqU r0 = new 0DqU() { // from class: X.13nF
                public final void LIZ(boolean z) {
                    if (!z) {
                        C035H c035h = this.LIZ.LLJL;
                        (c035h != null ? c035h : null).setCellEnabled(true);
                        this.LIZ.LLLILZJ = false;
                        return;
                    }
                    if (06nc.LJII() && 06nc.LIZ() == 1) {
                        this.LIZ.LLLLZ(false);
                    }
                    if (!06nc.LJII() && 06nc.LIZJ() == 1) {
                        this.LIZ.LLLLZ(false);
                    }
                    C035H c035h2 = this.LIZ.LLJL;
                    (c035h2 != null ? c035h2 : null).setCellEnabled(false);
                    this.LIZ.LLLILZJ = true;
                }
            };
            r1.getClass();
            0EHR.LIZ(this, r0);
            return;
        }
        AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
        if (adPersonalitySettingsLIZIZ2 == null || (bool = adPersonalitySettingsLIZIZ2.enableToggleDecoupling) == null || !bool.booleanValue()) {
            return;
        }
        0EHR.LIZ.getClass();
        0EHR.LIZ(this, (0DqU) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        063X r3 = new 063X();
        String str = this.LLJLL;
        063z r2 = 063x.LIZ;
        r3.LJI("entry_stage", str, r2);
        r3.LJI("exit_stage", this.LLJLLIL, r2);
        r3.LJI("if_stage_has_changed", Intrinsics.LJI(this.LLJLL, this.LLJLLIL) ? "0" : "1", r2);
        C047M.LJIIZILJ("exit_personalize_data_v2", r3.LIZ);
        this.LLJLL = this.LLJLLIL;
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
