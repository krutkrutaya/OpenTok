package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.02LM;
import X.04o0;
import X.04qa;
import X.05XK;
import X.0CBc;
import X.0K7N;
import X.C047M;
import X.C14CJ;
import X.C14CR;
import X.C14CX;
import X.C14IH;
import X.C1626414Cb;
import X.C1645814Jn;
import X.C18559152i;
import X.InterfaceC0277039i;
import android.os.Bundle;
import android.view.View;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SignUpTermsConsentFragment extends BaseI18nLoginFragment implements C14CJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP3HELIOS19PSxiLz0yLygpJzsgZhYlLiEGOBEpOyIgCyoiOio9PAM+KCg+LSs4";
    public String LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public int LLLLLIL;
    public C18559152i LLLLLJLJLL;
    public boolean LLLLLL;
    public int LLLLILI = C14IH.TERMS_CONSENT_SIGN_UP.getValue();
    public String LLLLLILLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static String QZ(String str) {
        switch (str.hashCode()) {
            case -1495818221:
                return str.equals("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose") ? "agree_to_receive_notifications_of_marketing_content_and_promotions" : _UrlKt.FRAGMENT_ENCODE_SET;
            case -498638057:
                return str.equals("privacy-policy") ? "agree_to_tiktok_privacy_policy" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 623683781:
                return str.equals("terms-of-service") ? "agree_to_tiktok_terms_of_service" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 975365518:
                return str.equals("agree_all") ? "select_all" : _UrlKt.FRAGMENT_ENCODE_SET;
            case 2064195680:
                return str.equals("terms-and-conditions-kr") ? "agree_to_terms_and_conditions_kr" : _UrlKt.FRAGMENT_ENCODE_SET;
            default:
                return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    public final void NZ() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.FINISH.getValue());
        arguments.putInt("result_code", this.LLLLLIL);
        arguments.putInt("current_page", C14IH.TERMS_CONSENT_SIGN_UP_THIRD_PARTY.getValue());
        bJ(arguments);
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CR.LIZ(c14ih, bundle, c14cx);
    }

    public final void RZ(String str, boolean z, boolean z2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("platform", this.LLLLJ);
        r2.LIZLLL("content", str);
        r2.LIZ(z ? 1 : 2, "click_type");
        if (z2) {
            r2.LIZJ("trending_on", this.LLLLLL ? "1" : "0");
        }
        C047M.LJIIZILJ("register_terms_click", r2.LIZ);
    }

    public final void TZ(int i) {
        SignUpOrLoginActivity signUpOrLoginActivity;
        if (getActivity() instanceof SignUpOrLoginActivity) {
            SignUpOrLoginActivity activity = getActivity();
            if (!(activity instanceof SignUpOrLoginActivity) || (signUpOrLoginActivity = activity) == null) {
                return;
            }
            signUpOrLoginActivity.LLJJJ = Integer.valueOf(i);
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        02LM activity;
        if (!AccountLoginSignupUnificationExperiment.LJFF() || (activity = getActivity()) == null) {
            return;
        }
        05XK r0 = new 05XK(activity);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        if (!this.LLLLJI || this.LLLLL) {
            super.onBackPressed();
            return false;
        }
        this.LLLLLIL = 0;
        NZ();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        ComplianceSetting complianceSettingLJJIIJZLJL;
        AuthResult authResult;
        String str;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        boolean z = XY() == C14IH.TERMS_CONSENT_SIGN_UP_THIRD_PARTY;
        this.LLLLJI = z;
        TermsConsentInfo termConsentInfoNewUsers = null;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            if (arguments != null && (authResult = (AuthResult) arguments.getParcelable("key_auth_result")) != null && (str = authResult.mProviderId) != null) {
                str2 = str;
            }
            this.LLLLJ = str2;
            this.LLLLL = C14IH.THIRD_PARTY_AGE_GATE.getValue() == (arguments != null ? arguments.getInt("previous_page", C14IH.NONE.getValue()) : C14IH.NONE.getValue());
        } else {
            this.LLLLILI = XY().getValue();
            if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.TERMS_CONSENT_NEW_EMAIL_USER) {
                if (arguments != null && (string2 = arguments.getString("email_code_key", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                    str2 = string2;
                }
                this.LLLLLJIL = str2;
                this.LLLLJ = "email";
            } else {
                if (arguments != null && (string = arguments.getString("sms_code_key", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                    str2 = string;
                }
                this.LLLLLILLIL = str2;
                this.LLLLJ = this.LLLLILI == C14IH.TERMS_CONSENT_NEW_PHONE_USER.getValue() ? "sms_verification" : "phone";
            }
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        r2.LIZLLL("enter_method", getEnterMethod());
        r2.LIZLLL("platform", this.LLLLJ);
        C047M.LJIIZILJ("register_terms_show", r2.LIZ);
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, (Object) null);
        if (iComplianceSettingsService != null && (complianceSettingLJJIIJZLJL = iComplianceSettingsService.LJJIIJZLJL()) != null) {
            termConsentInfoNewUsers = complianceSettingLJJIIJZLJL.getTermConsentInfoNewUsers();
        }
        this.LLLLLJLJLL = new C18559152i(termConsentInfoNewUsers, new AwS550S0100000_29_I1(this, 124), new AwS550S0100000_29_I1(this, 125), new AwS550S0100000_29_I1(this, WebSocketProtocol.PAYLOAD_SHORT), new AwS550S0100000_29_I1(this, 127), new C1626414Cb(this), true);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TZ(1);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396752);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 374));
        tuxNavBarFindViewById.LIZIZ(r2);
        tuxNavBarFindViewById.LJIIZILJ(false);
        ComplianceServiceProvider.LIZIZ.getClass();
        InterfaceC0277039i interfaceC0277039iLIZJ = ComplianceServiceProvider.LJIIJJI().LIZJ();
        if (interfaceC0277039iLIZJ != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, interfaceC0277039iLIZJ, 27), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558985;
    }
}
