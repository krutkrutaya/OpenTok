package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.02LM;
import X.06BA;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C14CJ;
import X.C14CR;
import X.C14CX;
import X.C14GP;
import X.C14IH;
import X.C1622214Al;
import X.C1645814Jn;
import X.EnumC1635414Fn;
import Y.AfS117S0200000_29_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.GSMAService;
import com.ss.android.ugc.aweme.services.IMainService;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMAProcessHandlingFragment extends BaseI18nLoginFragment implements C14CJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319HELIOSPSxiLz0yLygpJzsgZgIfBA4DOiovLDwgACQiLSM6JiIKOy40JSAiPQ==";
    public boolean LLLLILI = true;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CR.LIZ(c14ih, bundle, c14cx);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("from_sms_login_continue")) {
            02LM activity = getActivity();
            if (activity != null) {
                C052003Ir.LLJILJILJ(HttpStatusCodesKt.HTTP_PROCESSING, new Intent(), activity, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB/F5lnqAz22SahYe2ZFHSa1HWKAuxy7lI4Etis4kv0DwGdYdOcUBlI1vBKa0eAJnjb+2N22MA1eGmxyV3t983U=", null));
            }
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.GSMAProcessHandlingFragment" : GSMAProcessHandlingFragment.class.getName());
        }
        super.onResume();
        if (this.LLLLILI) {
            this.LLLLILI = false;
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putInt("previous_page", C14IH.INPUT_PHONE_SIGN_UP.getValue());
            arguments.putInt("current_page", C14IH.PHONE_SMS_SIGN_UP.getValue());
        }
        boolean z = C14GP.LIZ;
        PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(getArguments());
        String strLIZ = PhoneNumberUtil.LIZ(phoneNumberLJIIIIZZ);
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("gsma_code")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (getActivity() != null) {
            Bundle arguments3 = getArguments();
            C1622214Al.LJIL(this, this, strLIZ, string, arguments3 != null && arguments3.getBoolean("is_register"), EnumC1635414Fn.LOGIN, C14IH.PHONE_SMS_LOGIN, GSMAService.INSTANCE.getGSMAExtraMap(), null).LJIIIZ(new AfS117S0200000_29_I1(this, phoneNumberLJIIIIZZ, 15)).LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558976;
    }
}
