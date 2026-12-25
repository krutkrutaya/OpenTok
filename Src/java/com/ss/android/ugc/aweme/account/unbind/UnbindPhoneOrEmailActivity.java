package com.ss.android.ugc.aweme.account.unbind;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.06Km;
import X.07Az;
import X.0H39;
import X.0IVU;
import X.0cyQ;
import X.0tsU;
import X.0tsV;
import X.AbstractC157403jj;
import X.AbstractC1642514Ig;
import X.AnonymousClass0304;
import X.C03SI;
import X.C149303iQ;
import X.C14IG;
import X.C14IH;
import X.C14IX;
import X.C1637114Ge;
import X.C1644414Iz;
import X.C169803lj;
import X.EnumC1635414Fn;
import X.InterfaceC0258038p;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.v2.base.ActionResultModel;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.unbind.UnbindConfirmFragment;
import com.ss.android.ugc.aweme.services.GSMAService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UnbindPhoneOrEmailActivity extends AbstractC157403jj {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSPCExISsoZxo9KiwiLR87JyspBj0WJSQlJQ4wPCw6IDsq";

    public static final void LLLZIIL(Context context, boolean z, ArrayList<String> arrayList, String str, Boolean bool, Bundle bundle) {
        0tsU r9;
        if (!C1644414Iz.LIZIZ) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/phone_or_email/unbind");
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.UNBIND_EMAIL.getValue());
            smartRouteBuildRoute.withParam("next_page", C14IH.UNBIND_EMAIL_CONFIRM.getValue());
            smartRouteBuildRoute.withParam("is_email_verified", z);
            smartRouteBuildRoute.withParam("extra_eligible_login_methods", arrayList);
            smartRouteBuildRoute.withParam("is_safe_env", bool);
            smartRouteBuildRoute.withParam("page", "remove_email");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            r9 = new 0tsU();
        } else {
            final List listLJFF = C14IG.LJFF(bundle);
            r9 = new AbstractC1642514Ig(listLJFF) { // from class: X.14Ic
                public static final int $stable = 8;
                public final List<VerificationMethodType> LL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = listLJFF;
                }

                @Override // X.AbstractC1642514Ig
                public String getFirstStepId() {
                    return "unsafe_env_unbind_email";
                }

                @Override // X.AbstractC1642514Ig
                public HashMap<String, HashMap<String, String>> getFlowGraph() {
                    return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(UnbindConfirmFragment.UnbindConfirmActions.ClickContinueAction.class.getSimpleName(), getInitialVerificationStepId())})), new Pair("verify_email_for_unbind_email", 02y9.LJIIIZ(new Pair[]{new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_unbind_email"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_unbind_email")})), new Pair("verify_phone_for_unbind_email", 02y9.LJIIIZ(new Pair[]{new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_for_unbind_email"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_unbind_email")})), new Pair("verify_password_for_unbind_email", 02y9.LJIIIZ(new Pair[]{new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_unbind_email"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_for_unbind_email")}))});
                }

                @Override // X.AbstractC1642514Ig
                public String getInitialVerificationStepId() {
                    if (getVerifyMethods().contains(VerificationMethodType.EMAIL)) {
                        return "verify_email_for_unbind_email";
                    }
                    VerificationMethodType verificationMethodType = (VerificationMethodType) C03SI.LJJLIIIIJ(getVerifyMethods());
                    if (verificationMethodType == null) {
                        return _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    int i = C1642314Ie.LIZ[verificationMethodType.ordinal()];
                    return i != 1 ? i != 2 ? i == 3 ? "verify_password_for_unbind_email" : _UrlKt.FRAGMENT_ENCODE_SET : "verify_phone_for_unbind_email" : "verify_email_for_unbind_email";
                }

                @Override // X.AbstractC1642514Ig
                public List<VerificationMethodType> getVerifyMethods() {
                    return this.LL;
                }
            };
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//account/phone_or_email/unbind");
        smartRouteBuildRoute2.withParam("flow", r9);
        smartRouteBuildRoute2.withParam("enter_from", str);
        smartRouteBuildRoute2.withParam("current_scene", EnumC1635414Fn.UNBIND_EMAIL.getValue());
        smartRouteBuildRoute2.withParam("is_email_verified", z);
        smartRouteBuildRoute2.withParam("extra_eligible_login_methods", arrayList);
        smartRouteBuildRoute2.withParam("is_safe_env", bool);
        smartRouteBuildRoute2.withParam("page", "remove_email");
        smartRouteBuildRoute2.withParam(bundle);
        smartRouteBuildRoute2.open();
    }

    public static final void LLLZIL(Context context, ArrayList<String> arrayList, String str, Boolean bool, Bundle bundle) {
        0tsV r7;
        if (!C1644414Iz.LIZIZ) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/phone_or_email/unbind");
            smartRouteBuildRoute.withParam("enter_from", str);
            smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.UNBIND_PHONE.getValue());
            smartRouteBuildRoute.withParam("next_page", C14IH.UNBIND_PHONE_CONFIRM.getValue());
            smartRouteBuildRoute.withParam("extra_eligible_login_methods", arrayList);
            smartRouteBuildRoute.withParam("is_safe_env", bool);
            smartRouteBuildRoute.withParam("page", "remove_phone");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            r7 = new 0tsV();
        } else {
            final List listLJFF = C14IG.LJFF(bundle);
            r7 = new AbstractC1642514Ig(listLJFF) { // from class: X.14Id
                public static final int $stable = 8;
                public final List<VerificationMethodType> LL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = listLJFF;
                }

                @Override // X.AbstractC1642514Ig
                public String getFirstStepId() {
                    return "unsafe_env_unbind_phone";
                }

                @Override // X.AbstractC1642514Ig
                public HashMap<String, HashMap<String, String>> getFlowGraph() {
                    return 02y9.LJIIIZ(new Pair[]{new Pair(getFirstStepId(), 02y9.LJIIIZ(new Pair[]{new Pair(UnbindConfirmFragment.UnbindConfirmActions.ClickContinueAction.class.getSimpleName(), getInitialVerificationStepId())})), new Pair("verify_email_for_unbind_phone", 02y9.LJIIIZ(new Pair[]{new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_unbind_phone"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_unbind_phone")})), new Pair("verify_phone_for_unbind_phone", 02y9.LJIIIZ(new Pair[]{new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_for_unbind_phone"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickPasswordAction.class.getSimpleName(), "verify_password_for_unbind_phone")})), new Pair("verify_password_for_unbind_phone", 02y9.LJIIIZ(new Pair[]{new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickMobileAction.class.getSimpleName(), "verify_phone_for_unbind_phone"), new Pair(BaseAccountBindingsFlowFragment.BindingActions.ClickEmailAction.class.getSimpleName(), "verify_email_for_unbind_phone")}))});
                }

                @Override // X.AbstractC1642514Ig
                public String getInitialVerificationStepId() {
                    if (getVerifyMethods().contains(VerificationMethodType.MOBILE)) {
                        return "verify_phone_for_unbind_phone";
                    }
                    VerificationMethodType verificationMethodType = (VerificationMethodType) C03SI.LJJLIIIIJ(getVerifyMethods());
                    if (verificationMethodType == null) {
                        return _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    int i = C1642414If.LIZ[verificationMethodType.ordinal()];
                    return i != 1 ? i != 2 ? i == 3 ? "verify_password_for_unbind_phone" : _UrlKt.FRAGMENT_ENCODE_SET : "verify_phone_for_unbind_phone" : "verify_email_for_unbind_phone";
                }

                @Override // X.AbstractC1642514Ig
                public List<VerificationMethodType> getVerifyMethods() {
                    return this.LL;
                }
            };
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//account/phone_or_email/unbind");
        smartRouteBuildRoute2.withParam("flow", r7);
        smartRouteBuildRoute2.withParam("enter_from", str);
        smartRouteBuildRoute2.withParam("current_scene", EnumC1635414Fn.UNBIND_PHONE.getValue());
        smartRouteBuildRoute2.withParam("extra_eligible_login_methods", arrayList);
        smartRouteBuildRoute2.withParam("is_safe_env", bool);
        smartRouteBuildRoute2.withParam("page", "remove_phone");
        smartRouteBuildRoute2.withParam(bundle);
        smartRouteBuildRoute2.open();
    }

    @Override // X.AbstractC157403jj
    public final void LLLLZLLIL(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        C14IX c14ix = C14IH.Companion;
        int i = bundle2.getInt("next_page", C14IH.UNBIND_PHONE_CONFIRM.getValue());
        c14ix.getClass();
        C14IH c14ihLIZ = C14IX.LIZ(i);
        bundle2.remove("next_page");
        bundle2.putInt("current_page", c14ihLIZ.getValue());
        AbstractC157403jj.LLLZI(this, C1637114Ge.LIZ(c14ihLIZ), bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157403jj
    public final void LLLZ(Bundle bundle) {
        String string;
        boolean z = bundle != null ? bundle.getBoolean("unbind_success") : false;
        Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("unbind_type")) : null;
        if (z) {
            int value = EnumC1635414Fn.UNBIND_PHONE.getValue();
            if (numValueOf != null && numValueOf.intValue() == value) {
                06Km r1 = 06Km.LIZJ;
                r1.LJJII().LIZIZ(false);
                r1.LJJIFFI().LIZIZ(false);
            }
            int value2 = EnumC1635414Fn.UNBIND_PHONE.getValue();
            if (numValueOf == null || numValueOf.intValue() != value2) {
                string = (numValueOf == null || numValueOf.intValue() != EnumC1635414Fn.UNBIND_EMAIL.getValue()) ? _UrlKt.FRAGMENT_ENCODE_SET : getString(2131836030);
            } else {
                string = getString(2131842671);
            }
        } else {
            string = getString(2131864262);
        }
        if (!TextUtils.isEmpty(string)) {
            List<InterfaceC0258038p> list = C149303iQ.LIZ;
            0cyQ r12 = new 0cyQ(C169803lj.LIZ);
            r12.LIZJ(string);
            r12.LIZLLL();
        }
        if (z) {
            07Az.LIZ(new 0IVU());
            String strLIZLLL = C149303iQ.LIZLLL();
            int value3 = EnumC1635414Fn.UNBIND_PHONE.getValue();
            if (numValueOf == null || numValueOf.intValue() != value3) {
                int value4 = EnumC1635414Fn.UNBIND_EMAIL.getValue();
                if (numValueOf != null && numValueOf.intValue() == value4) {
                    0H39 r13 = 0H39.LIZ;
                    if (C03SI.LJJLIIIIJ(r13.LJ(strLIZLLL)) instanceof AccountPassLoginMethod) {
                        r13.LJIIIIZZ(strLIZLLL, true);
                    }
                }
            } else {
                0H39 r14 = 0H39.LIZ;
                if (C03SI.LJJLIIIIJ(r14.LJ(strLIZLLL)) instanceof PhoneLoginMethod) {
                    r14.LJIIIIZZ(strLIZLLL, true);
                }
                GSMAService gSMAService = GSMAService.INSTANCE;
                if (Intrinsics.LJI(gSMAService.getGSMALocalCache(null, null).uid, strLIZLLL)) {
                    gSMAService.removeGSMALocalCache();
                }
            }
        }
        finish();
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onCreate", true);
        super.onCreate(bundle);
        if (bundle == null) {
            MediatorLiveData<Bundle> mediatorLiveData = ((ActionResultModel) ViewModelProviders.of(this).get(ActionResultModel.class)).LL;
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            mediatorLiveData.postValue(extras);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onResume", false);
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity", "onWindowFocusChanged", true);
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
