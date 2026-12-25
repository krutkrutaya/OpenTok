package com.ss.android.ugc.aweme.account.login.v2.ui;

import X.00H0;
import X.02y8;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.09uT;
import X.AnonymousClass0304;
import X.C047M;
import X.C14IH;
import X.C14IW;
import X.C14IX;
import X.C14MH;
import X.C1627814Cp;
import X.C1653114Mi;
import X.C1817214uj;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService$CachedAgeRange;
import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TransparentSignUpOrLoginActivity extends SignUpOrLoginActivity implements C14MH {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiHT0yJjY8KD02JjEfICg9HTUDOwM8LywiCCwnITMlPTY=";
    public boolean LLLI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C14MH
    public final void LLJLLIL(StoreFetchVerifyResult storeFetchVerifyResult, Bundle bundle) throws 09uT {
        IStoreAgeVerificationService iStoreAgeVerificationService;
        C14IX c14ix = C14IH.Companion;
        C14IH c14ih = C14IH.NONE;
        int i = bundle.getInt("pending_step", c14ih.getValue());
        c14ix.getClass();
        C14IH c14ihLIZ = C14IX.LIZ(i);
        Bundle bundle2 = bundle.getBundle("pending_data");
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("StoreAgeProgressFragment");
        if (fragmentLJJJLIIL != null) {
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIILIIL();
        }
        if (!(storeFetchVerifyResult instanceof StoreFetchVerifyResult.Success)) {
            if (storeFetchVerifyResult instanceof StoreFetchVerifyResult.UnderAge) {
                return;
            }
            if (!(storeFetchVerifyResult instanceof StoreFetchVerifyResult.Fail)) {
                throw new 09uT();
            }
            LLZZLLIL(false);
            if (c14ihLIZ != c14ih) {
                LLZL(c14ihLIZ, bundle2);
                return;
            }
            return;
        }
        C1653114Mi ageGateResult = ((StoreFetchVerifyResult.Success) storeFetchVerifyResult).getAgeGateResult();
        IStoreAgeVerificationService iStoreAgeVerificationService2 = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, (Object) null);
        if (iStoreAgeVerificationService2 != null) {
            Integer num = ageGateResult.LJIIIIZZ;
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = ageGateResult.LJIIIZ;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            String str = ageGateResult.LJIIJ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            iStoreAgeVerificationService2.cacheResult(new IStoreAgeVerificationService$CachedAgeRange(iIntValue, iIntValue2, str));
        }
        this.LLLI = true;
        LLZZLLIL(false);
        int i2 = C14IW.LIZ[c14ihLIZ.ordinal()];
        if (i2 == 1) {
            C047M.LJIIZILJ("ttac_age_gate_did_complete", 02y8.LJ(new Pair("is_saf", "0")));
        } else if (i2 == 4 && (iStoreAgeVerificationService = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, (Object) null)) != null && iStoreAgeVerificationService.getCachedResult() != null) {
            ComplianceServiceProvider.LIZLLL().LJIIJ(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        LLZIL(c14ihLIZ, bundle2, AFwS261S0000000_29_I1.get$arr$(4), AFwS253S0000000_22_I1.get$arr$(5));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity
    public final boolean LLZILL() {
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLZLL(X.C14IH r12, android.os.Bundle r13) {
        /*
            r11 = this;
            X.14IH r0 = X.C14IH.THIRD_PARTY_AGE_GATE
            r6 = 0
            if (r12 != r0) goto L94
            java.lang.String r4 = "3pl"
        L7:
            java.lang.String r0 = "sign_up"
            X.C1652414Mb.LIZIZ(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService> r5 = com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService r0 = (com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService) r0
            r2 = 1
            if (r0 == 0) goto L87
            boolean r0 = r0.LJIJ()
            if (r0 != r2) goto L87
            int[] r1 = X.C14IW.LIZ
            int r0 = r12.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L91
            r0 = 2
            if (r1 == r0) goto L8e
            r0 = 3
            if (r1 == r0) goto L8b
            r0 = 4
            if (r1 == r0) goto L88
            java.lang.String r6 = "unknown_age_gate"
        L37:
            androidx.fragment.app.FragmentManager r0 = r11.getSupportFragmentManager()
            java.lang.String r3 = "StoreAgeProgressFragment"
            androidx.fragment.app.Fragment r0 = r0.LJJJLIIL(r3)
            if (r0 != 0) goto L86
            r11.LLZZLLIL(r2)
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>()
            java.lang.String r1 = "pending_step"
            int r0 = r12.getValue()
            r5.putInt(r1, r0)
            java.lang.String r0 = "pending_data"
            X.00fM.LJJIIJ(r5, r13, r0)
            com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressFragment r2 = new com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressFragment
            r2.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "enter_from"
            X.00fM.LJJIL(r0, r6, r1)
            java.lang.String r0 = "store_age_login_type"
            X.00fM.LJJIL(r0, r4, r1)
            java.lang.String r0 = "pending_state"
            X.00fM.LJJIIJ(r1, r5, r0)
            r2.setArguments(r1)
            androidx.fragment.app.FragmentManager r0 = r11.getSupportFragmentManager()
            X.00H0 r1 = r0.LJIIJ()
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            r1.LIZJ(r0, r2, r3)
            r1.LJIIJJI()
        L86:
            r6 = 1
        L87:
            return r6
        L88:
            java.lang.String r6 = "3p_age_gate"
            goto L37
        L8b:
            java.lang.String r6 = "email_login_age_gate"
            goto L37
        L8e:
            java.lang.String r6 = "phone_login_age_gate"
            goto L37
        L91:
            java.lang.String r6 = "signup_age_gate_sign_up"
            goto L37
        L94:
            X.14IH r0 = X.C14IH.AGE_GATE_PHONE_LOGIN
            if (r12 == r0) goto Lc0
            X.14IH r0 = X.C14IH.AGE_GATE_EMAIL_LOGIN
            if (r12 == r0) goto Lbc
            X.14IH r0 = X.C14IH.AGE_GATE_EMAIL_SIGN_UP
            if (r12 == r0) goto Lbc
            java.lang.String r0 = "phone_signup"
            boolean r0 = r13.getBoolean(r0, r6)
            if (r0 != 0) goto Lc0
            java.lang.String r0 = "email_signup"
            boolean r0 = r13.getBoolean(r0, r6)
            if (r0 != 0) goto Lbc
            java.lang.String r0 = "email_otp_signup"
            boolean r0 = r13.getBoolean(r0, r6)
            if (r0 != 0) goto Lbc
            java.lang.String r4 = ""
            goto L7
        Lbc:
            java.lang.String r4 = "email"
            goto L7
        Lc0:
            java.lang.String r4 = "phone"
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity.LLZLL(X.14IH, android.os.Bundle):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZZLLIL(boolean z) {
        getWindow().setBackgroundDrawable(new ColorDrawable(z ? 0 : 05o5.LIZ(2131099676, this)));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity, X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onCreate", true);
        super.onCreate(bundle);
        IAgeGateService iAgeGateService = (IAgeGateService) PluggableExtentionKt.pluggableSpi$default(IAgeGateService.class, false, false, false, 14, (Object) null);
        if (iAgeGateService != null && iAgeGateService.LJIJ()) {
            Set<String> set = C1817214uj.LIZ;
            if (!C1627814Cp.LIZ()) {
                LLZZLLIL(true);
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onCreate", false);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onResume", false);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity, X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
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

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.v2.ui.TransparentSignUpOrLoginActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
