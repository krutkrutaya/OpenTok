package com.ss.android.ugc.aweme.services;

import X.00fM;
import X.018d;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03iQ;
import X.03lj;
import X.03q5;
import X.03zI;
import X.0IVU;
import X.0NV1;
import X.1433;
import X.1434;
import X.1435;
import X.14Fn;
import X.14GP;
import X.14GS;
import X.14Gp;
import X.14Hn;
import X.14Hu;
import X.14Hv;
import X.14Hw;
import X.14Hx;
import X.14Hy;
import X.14I0;
import X.14I5;
import X.14IH;
import X.14Jp;
import X.14Jq;
import X.1EsX;
import X.1EsY;
import X.C345907Az;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity;
import com.ss.android.ugc.aweme.account.unbind.UnbindPhoneOrEmailActivity;
import com.ss.android.ugc.aweme.services.model.BindServiceData;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class BindService extends BaseBindService {
    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Activity activity, Intent intent) {
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcYnH3zdD6AS9O4/UWfFZLMGaLE2MayMk2x5hAEBhbGKBR8KPJpnrWoT2TNruN6x7PUms32+wt0RjQA8cQUS0+dwaUvFbs6t4l3utEK+wFc2c9EI6z/1kMyCP0qaJIVv8zl68IkfMpjfPALpgBhDoJO9TyaIwJqV4xdLPqkqHKlL/w7xFieSuInQxVBhPXgeQaSdmbnr0CQGKkwd7bGtTm4ooWJSIJ2BkGGIMORfdv68T6TzC3wuf1O8gHRp6LQyfWw==", (String[]) null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(activity, intent);
    }

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private void changeEmailVerifyWithStep(Activity activity, String str, Bundle bundle, 14IH r15, boolean z, 14GS r17) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (bundle2.getString("page") == null) {
            00fM.LJJIL("page", "change_email", bundle2);
        }
        VerificationMethodType verificationMethodType = VerificationMethodType.PASSWORD;
        if (r15 == 14IH.PHONE_SMS_VERIFY) {
            boolean z2 = 14GP.LIZ;
            14GP.LJIL(bundle2, 03iQ.LIZJ().getBindPhone());
            verificationMethodType = VerificationMethodType.MOBILE;
        }
        00fM.LJJIL("enter_from", str, bundle2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_change_email");
        00fM.LJJIL("enter_from_item", 02y4.LIZIZ(sbLIZ), bundle2);
        boolean z3 = 14GP.LIZ;
        14GP.LJIJ(bundle2, 03iQ.LIZJ().getEmail());
        if (!z || !1EsX.LIZIZ) {
            String str2 = CommonFlowActivity._pnsPageId;
            0NV1.LIZ(activity, r15, 14Fn.CHANGE_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r17), (Class) null);
        } else {
            14Hy r2 = new 14Hy(verificationMethodType);
            String str3 = CommonFlowActivity._pnsPageId;
            0NV1.LIZIZ(activity, r2, 14Fn.CHANGE_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r17));
        }
    }

    private Bundle getVerify1pBundle(String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle);
        }
        return bundle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$bindMobileOrEmailAndSetPwd$0(14GS r11, Activity activity, String str, String str2, int i, int i2, Object obj) {
        if (i2 != 1) {
            if (r11 != null) {
                r11.onResult(i, i2, obj);
            }
        } else if (i != 7 && 0 == 0) {
            03iQ.LIZIZ.LJIIL();
            03zI.LJII(new 1(this, activity, "email", str, str2, r11, i, i2, obj));
        } else if (r11 != null) {
            r11.onResult(i, i2, obj);
        }
    }

    public static void lambda$postUserInfoChangeEventAfterSuccess$2(14GS r3, int i, int i2, Object obj) {
        boolean z;
        Bundle bundle;
        if (!(obj instanceof Bundle) || (bundle = (Bundle) obj) == null) {
            z = false;
        } else {
            z = bundle.getBoolean("pii_nested_binding_result_handled");
            bundle.remove("pii_nested_binding_result_handled");
        }
        if (i2 == 1 && !z) {
            C345907Az.LIZ(new 0IVU());
        }
        if (r3 != null) {
            r3.onResult(i, i2, obj);
        }
    }

    public static /* synthetic */ void lambda$setPassword$1(14GS r1, int i, int i2, Object obj) {
        if (r1 != null) {
            r1.onResult(i, 1, obj);
        }
    }

    private void modifyMobileInner(Activity activity, String str, Bundle bundle, int i, boolean z, 14GS r13) {
        super.modifyMobile(activity, str, bundle, postUserInfoChangeEventAfterSuccess(r13));
        String str2 = BindOrModifyPhoneActivity._pnsPageId;
        Intent intentPutExtra = new Intent(activity, (Class<?>) BindOrModifyPhoneActivity.class).putExtra("current_scene", 14Fn.MODIFY_PHONE.getValue()).putExtra("next_page", (i != 1 ? i != 2 ? 14IH.PHONE_SMS_VERIFY : 14IH.VERIFY_PASSWORD : 14IH.VERIFY_EMAIL_BEFORE_CHANGE).getValue()).putExtra("enter_method", "change_bind_phone_click");
        if (!TextUtils.isEmpty(str)) {
            intentPutExtra.putExtra("enter_from", str);
        }
        if (activity.getIntent().getBooleanExtra("is_from_prompt", false)) {
            if (activity.getIntent().hasExtra("enter_method")) {
                intentPutExtra.putExtra("enter_method", INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(activity.getIntent(), "enter_method"));
            }
            intentPutExtra.putExtra("page", "prompt_user_confirm");
        }
        if (INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intentPutExtra, "page") != null) {
            if (bundle != null) {
            }
            if (z || !1EsX.LIZIZ) {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intentPutExtra);
            }
            14I5.Companion.getClass();
            try {
                for (14I5 r2 : 14I5.values()) {
                    if (r2.getValue() == i) {
                        14I0 r1 = new 14I0(r2);
                        00fM.LJJII(bundle, INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intentPutExtra));
                        String str3 = CommonFlowActivity._pnsPageId;
                        0NV1.LIZIZ(activity, r1, 14Fn.MODIFY_PHONE, bundle, (14GS) null);
                        return;
                    }
                }
                throw new NoSuchElementException("Array contains no element matching the predicate.");
            } catch (NoSuchElementException unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown type of value: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
        }
        if (bundle.getString("page") == null) {
            00fM.LJJIL("page", "change_phone", bundle);
        }
        intentPutExtra.putExtras(bundle);
        if (z) {
        }
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intentPutExtra);
    }

    private 14GS postUserInfoChangeEventAfterSuccess(14GS r2) {
        return new 1435(r2);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindEmail(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        super.bindEmail(activity, str, str2, bundle, r12);
        bindEmail(activity, str, str2, bundle, false, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r15) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (bundle2.getString("page") == null) {
            00fM.LJJIL("page", "add_email", bundle2);
        }
        00fM.LJJIL("enter_from", str, bundle2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_bind_email");
        00fM.LJJIL("enter_from_item", 02y4.LIZIZ(sbLIZ), bundle2);
        if (str2 != null) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        if ("security_alert".equals(str)) {
            bundle2.putInt("email_source", 14Jq.DYA_BIND_EMAIL_SOURCE_TYPE_SECURITY_ALERT_TOAST.getValue());
            bundle2.putInt("phone_number_source", 14Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST.getValue());
        }
        if (!z || !1EsY.LIZIZ) {
            String str3 = CommonFlowActivity._pnsPageId;
            0NV1.LIZ(activity, 14IH.INPUT_EMAIL_BIND, 14Fn.BIND_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r15), (Class) null);
        } else {
            14Hu r2 = new 14Hu();
            String str4 = CommonFlowActivity._pnsPageId;
            0NV1.LIZIZ(activity, r2, 14Fn.BIND_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r15));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindEmailFor3PWithCode(Activity activity, String str, String str2, Bundle bundle, 14GS r11) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.EMAIL_SMS_BIND, 14Fn.BIND_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r11), (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindEmailFromSource(Activity activity, String str, String str2, Bundle bundle, 14GS r8) {
        bundle.putBoolean("code_sent", false);
        00fM.LJJIL("args_email", str, bundle);
        bundle.putBoolean("show_edit_icon", true);
        14Hw r2 = new 14Hw();
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZIZ(activity, r2, 14Fn.BIND_EMAIL, bundle, postUserInfoChangeEventAfterSuccess(r8));
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindEmailOrMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        bundle2.putBoolean("use_phone", true);
        bundle2.putBoolean("use_email", true);
        bindEmail(activity, str, str2, bundle2, false, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, Bundle bundle, 14GS r13) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!bundle2.getString("enter_method", "").equals("click_change")) {
            bindMobile(activity, str, "", bundle2, r13);
        } else {
            00fM.LJJIL("enter_method", "click_try_phone", bundle2);
            bindMobile(activity, str, "click_try_phone", bundle2, r13);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, Bundle bundle, boolean z, 14GS r15) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!bundle2.getString("enter_method", "").equals("click_change")) {
            bindMobile(activity, str, "", bundle2, z, r15);
        } else {
            00fM.LJJIL("enter_method", "click_try_phone", bundle2);
            bindMobile(activity, str, "click_try_phone", bundle2, z, r15);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        bindMobile(activity, str, str2, bundle, false, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindMobile(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r18) {
        Bundle bundle2 = bundle;
        super.bindMobile(activity, str, str2, bundle2, z, postUserInfoChangeEventAfterSuccess(r18));
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        int i = bundle2.getInt("current_scene", -1);
        if (i != -1) {
            bundle2.putInt("last_scene", i);
            bundle2.remove("current_scene");
            bundle2.remove("next_page");
            bundle2.remove("current_page");
        }
        String str3 = BindOrModifyPhoneActivity._pnsPageId;
        Intent intent = new Intent(activity, (Class<?>) BindOrModifyPhoneActivity.class);
        14Fn r4 = 14Fn.BIND_PHONE;
        Intent intentPutExtra = intent.putExtra("current_scene", r4.getValue()).putExtra("next_page", 14IH.INPUT_PHONE_BIND.getValue()).putExtra("enter_method", "first_bind_phone_click");
        intentPutExtra.putExtras(bundle2);
        if (!TextUtils.isEmpty(str)) {
            intentPutExtra.putExtra("enter_from", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            intentPutExtra.putExtra("enter_method", str2);
        }
        if ("security_alert".equals(str)) {
            intentPutExtra.putExtra("email_source", 14Jq.DYA_BIND_EMAIL_SOURCE_TYPE_SECURITY_ALERT_TOAST.getValue());
            intentPutExtra.putExtra("phone_number_source", 14Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_SECURITY_ALERT_TOAST.getValue());
        }
        if (INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intentPutExtra, "page") == null) {
            intentPutExtra.putExtra("page", "add_phone");
        }
        if (!z || !1EsY.LIZIZ) {
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intentPutExtra);
            return;
        }
        14Hv r2 = new 14Hv();
        00fM.LJJII(bundle2, INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intentPutExtra));
        bundle2.putInt("action_type", 7);
        String str4 = CommonFlowActivity._pnsPageId;
        0NV1.LIZIZ(activity, r2, r4, bundle2, r18);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindMobileOrEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r8) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("use_phone", true);
        bundle.putBoolean("use_email", true);
        bindMobile(activity, str, str2, bundle, z, r8);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindMobileOrEmailAndSetPwd(Activity activity, String str, String str2, Bundle bundle, 14GS r17) {
        bindMobileOrEmail(activity, str, str2, bundle, true, new 1433(this, r17, activity, str, str2));
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindOrVerifyEmailWithCodeAndLogin(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r12) {
        14Fn r2 = 14Fn.BIND_EMAIL;
        if (!num.equals(Integer.valueOf(r2.getValue()))) {
            r2 = 14Fn.VERIFY;
        }
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.EMAIL_OTP_LOGIN, r2, bundle, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindOrVerifyPhoneWithCodeAndLogin(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r12) {
        14Fn r2 = 14Fn.BIND_PHONE;
        if (!num.equals(Integer.valueOf(r2.getValue()))) {
            r2 = 14Fn.VERIFY;
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle);
        }
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.VERIFY_OR_BIND_PHONE, r2, bundle, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void bindPhoneFromSource(Activity activity, String str, String str2, Bundle bundle, 14GS r8) {
        bundle.putBoolean("code_sent", false);
        00fM.LJJIL("args_string_phone_number", str, bundle);
        bundle.putBoolean("show_edit_icon", true);
        14Hx r2 = new 14Hx();
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZIZ(activity, r2, 14Fn.BIND_PHONE, bundle, postUserInfoChangeEventAfterSuccess(r8));
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void bindTOTP(Activity activity, String str, String str2, Bundle bundle, 14GS r13) {
        super.bindTOTP(activity, str, str2, bundle, r13);
        Bundle bundle2 = new BindServiceData(bundle, str, "_bind_TOTP", str2).updatedActivityData;
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.TOTP_BIND, 14Fn.BIND_TOTP, bundle2, r13, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void changeEmail(Activity activity, String str, Bundle bundle, 14GS r10) {
        super.changeEmail(activity, str, bundle, r10);
        changeEmail(activity, str, bundle, false, r10);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void changeEmail(Activity activity, String str, Bundle bundle, boolean z, 14GS r14) {
        Bundle bundle2 = bundle;
        super.changeEmail(activity, str, bundle2, r14);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        00fM.LJJIL("enter_from", str, bundle2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_change_email");
        00fM.LJJIL("enter_from_item", 02y4.LIZIZ(sbLIZ), bundle2);
        if (bundle2.getString("page") == null) {
            00fM.LJJIL("page", "change_email", bundle2);
        }
        boolean z2 = 14GP.LIZ;
        14GP.LJIJ(bundle2, 03iQ.LIZJ().getEmail());
        if (!z || !1EsX.LIZIZ) {
            String str2 = CommonFlowActivity._pnsPageId;
            0NV1.LIZ(activity, 14IH.VERIFY_EMAIL_BEFORE_CHANGE, 14Fn.CHANGE_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r14), (Class) null);
        } else {
            14Hy r2 = new 14Hy(VerificationMethodType.EMAIL);
            String str3 = CommonFlowActivity._pnsPageId;
            0NV1.LIZIZ(activity, r2, 14Fn.CHANGE_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r14));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void changeEmailVerifyByPassword(Activity activity, String str, Bundle bundle, 14GS r11) {
        super.changeEmailVerifyByPassword(activity, str, bundle, r11);
        changeEmailVerifyWithStep(activity, str, bundle, 14IH.VERIFY_PASSWORD, false, r11);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void changeEmailVerifyByPassword(Activity activity, String str, Bundle bundle, boolean z, 14GS r12) {
        super.changeEmailVerifyByPassword(activity, str, bundle, r12);
        changeEmailVerifyWithStep(activity, str, bundle, 14IH.VERIFY_PASSWORD, z, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void changeEmailVerifyByPhone(Activity activity, String str, Bundle bundle, 14GS r11) {
        super.changeEmailVerifyByPhone(activity, str, bundle, r11);
        changeEmailVerifyWithStep(activity, str, bundle, 14IH.PHONE_SMS_VERIFY, false, r11);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void changeEmailVerifyByPhone(Activity activity, String str, Bundle bundle, boolean z, 14GS r12) {
        super.changeEmailVerifyByPhone(activity, str, bundle, r12);
        changeEmailVerifyWithStep(activity, str, bundle, 14IH.PHONE_SMS_VERIFY, z, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void changeEmailWithTypes(Activity activity, String str, ArrayList<VerificationMethodType> arrayList, Bundle bundle) {
        if (arrayList.isEmpty()) {
            return;
        }
        00fM.LJJIJL(bundle, "eligible_verification_methods", arrayList);
        VerificationMethodType verificationMethodType = VerificationMethodType.EMAIL;
        if (!arrayList.contains(verificationMethodType)) {
            verificationMethodType = (VerificationMethodType) ListProtector.get(arrayList, 0);
        }
        int i = 2.$SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType[verificationMethodType.ordinal()];
        if (i == 1) {
            changeEmail(activity, str, bundle, true, null);
        } else if (i == 2) {
            changeEmailVerifyByPhone(activity, str, bundle, true, null);
        } else if (i == 3) {
            changeEmailVerifyByPassword(activity, str, bundle, true, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void changeMobileWithTypes(Activity activity, String str, ArrayList<VerificationMethodType> arrayList, Bundle bundle) {
        if (arrayList.isEmpty()) {
            return;
        }
        00fM.LJJIJL(bundle, "eligible_verification_methods", arrayList);
        VerificationMethodType verificationMethodType = VerificationMethodType.MOBILE;
        if (!arrayList.contains(verificationMethodType)) {
            verificationMethodType = (VerificationMethodType) ListProtector.get(arrayList, 0);
        }
        int i = 2.$SwitchMap$com$ss$android$ugc$aweme$account$model$VerificationMethodType[verificationMethodType.ordinal()];
        if (i == 1) {
            modifyMobileVerifyByEmail(activity, str, bundle, true, null);
        } else if (i == 2) {
            modifyMobile(activity, str, bundle, true, null);
        } else if (i == 3) {
            modifyMobileVerifyByPassword(activity, str, bundle, true, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void changeUnverifiedEmail(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        super.changeUnverifiedEmail(activity, str, str2, bundle, r12);
        changeUnverifiedEmail(activity, str, str2, bundle, false, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void changeUnverifiedEmail(Activity activity, String str, String str2, Bundle bundle, boolean z, 14GS r15) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (bundle2.getString("page") == null) {
            00fM.LJJIL("page", "change_email", bundle2);
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_change_unverified_email");
        00fM.LJJIL("enter_from_item", 02y4.LIZIZ(sbLIZ), bundle2);
        if (!z || !1EsX.LIZIZ) {
            String str3 = CommonFlowActivity._pnsPageId;
            0NV1.LIZ(activity, 14IH.INPUT_EMAIL_CHANGE, 14Fn.CHANGE_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r15), (Class) null);
        } else {
            14Hn r2 = new 14Hn();
            String str4 = CommonFlowActivity._pnsPageId;
            0NV1.LIZIZ(activity, r2, 14Fn.CHANGE_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r15));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void modifyMobile(Activity activity, String str, Bundle bundle, 14GS r11) {
        modifyMobileInner(activity, str, bundle, 0, false, r11);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void modifyMobile(Activity activity, String str, Bundle bundle, boolean z, 14GS r12) {
        modifyMobileInner(activity, str, bundle, 0, z, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void modifyMobileVerifyByEmail(Activity activity, String str, Bundle bundle, boolean z, 14GS r12) {
        String email = 03iQ.LIZJ().getEmail();
        if (!TextUtils.isEmpty(email)) {
            14GP.LJIJ(bundle, email);
        }
        modifyMobileInner(activity, str, bundle, 1, z, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void modifyMobileVerifyByPassword(Activity activity, String str, Bundle bundle, boolean z, 14GS r12) {
        modifyMobileInner(activity, str, bundle, 2, z, r12);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setPassword(Activity activity, String str, String str2, String str3, 14GS r12) {
        03iQ.LIZIZ.LJIILIIL().setPasswordForMT(activity, str, str2, str3, (Bundle) null, new 1434(r12));
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void startBindEmailCodeVerify(Activity activity, String str, String str2, Bundle bundle, 14GS r11) {
        Bundle bundle2 = bundle;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        14IH r1 = 14Gp.LIZIZ(bundle2) ? 14IH.PII_EMAIL_OTP : 14IH.EMAIL_SMS_BIND;
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, r1, 14Fn.BIND_EMAIL, bundle2, postUserInfoChangeEventAfterSuccess(r11), (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void startBindMobileSMSVerify(Activity activity, String str, String str2, Bundle bundle, 14GS r15) {
        Bundle bundle2 = bundle;
        super.bindMobile(activity, str, str2, bundle2, false, postUserInfoChangeEventAfterSuccess(r15));
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        String str3 = BindOrModifyPhoneActivity._pnsPageId;
        Intent intentPutExtra = new Intent(activity, (Class<?>) BindOrModifyPhoneActivity.class).putExtras(bundle2).putExtra("current_scene", 14Fn.BIND_PHONE.getValue()).putExtra("next_page", (14Gp.LIZIZ(bundle2) ? 14IH.PII_PHONE_OTP : 14IH.PHONE_SMS_BIND).getValue());
        if (!TextUtils.isEmpty(str)) {
            intentPutExtra.putExtra("enter_from", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            intentPutExtra.putExtra("enter_method", str2);
        }
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_BindService_com_bytedance_router_monitor_page_PageLancet_startActivity(activity, intentPutExtra);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void unbindEmail(Activity activity, boolean z, ArrayList<String> arrayList, String str) {
        super.unbindEmail(activity, z, arrayList, str);
        UnbindPhoneOrEmailActivity.LLLZIIL(activity, z, arrayList, str, Boolean.FALSE, (Bundle) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void unbindEmailV2(Activity activity, boolean z, ArrayList<String> arrayList, String str, boolean z2, Bundle bundle) {
        super.unbindEmailV2(activity, z, arrayList, str, z2, bundle);
        UnbindPhoneOrEmailActivity.LLLZIIL(activity, z, arrayList, str, Boolean.valueOf(z2), bundle);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void unbindPhone(Activity activity, ArrayList<String> arrayList, String str) {
        super.unbindPhone(activity, arrayList, str);
        UnbindPhoneOrEmailActivity.LLLZIL(activity, arrayList, str, Boolean.FALSE, (Bundle) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void unbindPhoneV2(Activity activity, ArrayList<String> arrayList, String str, boolean z, Bundle bundle) {
        super.unbindPhoneV2(activity, arrayList, str, z, bundle);
        UnbindPhoneOrEmailActivity.LLLZIL(activity, arrayList, str, Boolean.valueOf(z), bundle);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void updateTOTP(Activity activity, String str, String str2, Bundle bundle, 14GS r13) {
        super.updateTOTP(activity, str, str2, bundle, r13);
        Bundle bundle2 = new BindServiceData(bundle, str, "_update_TOTP", str2).updatedActivityData;
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.TOTP_BIND, 14Fn.UPDATE_TOTP, bundle2, r13, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void verifyEmail(Activity activity, String str, Bundle bundle, 14GS r12) {
        Bundle bundle2 = bundle;
        super.verifyEmail(activity, str, bundle2, r12);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        00fM.LJJIL("enter_from", str, bundle2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_verify_email");
        00fM.LJJIL("enter_from_item", 02y4.LIZIZ(sbLIZ), bundle2);
        if (bundle2.getString("enter_method") == null || bundle2.getString("enter_method").isEmpty()) {
            00fM.LJJIL("enter_method", "email_verification", bundle2);
        }
        String email = 03iQ.LIZJ().getEmail();
        if (!TextUtils.isEmpty(email)) {
            14GP.LJIJ(bundle2, email);
        }
        if (bundle2.getString("page") == null) {
            00fM.LJJIL("page", "verify_email_settings", bundle2);
        }
        String str2 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.CONFIRM_EMAIL_BEFORE_VERIFY, 14Fn.VERIFY, bundle2, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void verifyEmailFor3P(Activity activity, String str, String str2, Bundle bundle, 14GS r18) {
        super.verifyEmailFor3P(activity, str, str2, bundle, r18);
        Bundle verify1pBundle = getVerify1pBundle(str, str2, bundle);
        if ("".equals(14GP.LJ(bundle))) {
            03iQ.LIZJ();
            if (03iQ.LIZJ().getEmail() != null) {
                14GP.LJIJ(bundle, 03iQ.LIZJ().getEmail());
            } else {
                14GP.LJIJ(bundle, 03q5.LIZLLL(03lj.LIZ).LLLLIILLL.LJIIJ);
            }
        }
        14IH r8 = 14Gp.LIZIZ(verify1pBundle) ? 14IH.PII_EMAIL_OTP : 14IH.EMAIL_SMS_VERIFY;
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, r8, 14Fn.VERIFY_3P, verify1pBundle, r18, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void verifyEmailForTicket(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        Bundle bundle2 = bundle;
        super.verifyEmailForTicket(activity, str, str2, bundle2, r12);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        boolean z = 14GP.LIZ;
        14GP.LJIJ(bundle2, 03iQ.LIZJ().getEmail());
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.VERIFY_EMAIL_FOR_TICKET, 14Fn.VERIFY, bundle2, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void verifyEmailMagicLinkOnly(Activity activity, String str, String str2, Integer num, Bundle bundle, 14GS r12) {
        14Fn r2 = 14Fn.BIND_EMAIL;
        if (!num.equals(Integer.valueOf(r2.getValue()))) {
            r2 = 14Fn.CHANGE_EMAIL;
            if (!num.equals(Integer.valueOf(r2.getValue()))) {
                r2 = 14Fn.VERIFY;
            }
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle);
        }
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.EMAIL_LINK_LOGIN_OR_SIGNUP, r2, bundle, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void verifyEmailWithWorkflowTokenForTicket(Activity activity, String str, String str2, String str3, Bundle bundle, 14GS r13) {
        Bundle bundle2 = bundle;
        super.verifyEmailForTicket(activity, str, str2, bundle2, r13);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        14GP.LJIJ(bundle2, str3);
        String str4 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.VERIFY_EMAIL_FOR_TICKET, 14Fn.VERIFY, bundle2, r13, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void verifyMobileForTicket(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        Bundle bundle2 = bundle;
        super.verifyMobileForTicket(activity, str, str2, bundle2, r12);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        boolean z = 14GP.LIZ;
        14GP.LJIL(bundle2, 03iQ.LIZJ().getBindPhone());
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.VERIFY_PHONE_FOR_TICKET, 14Fn.VERIFY, bundle2, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void verifyMobileWithWorkflowTokenForTicket(Activity activity, String str, String str2, String str3, Bundle bundle, 14GS r13) {
        Bundle bundle2 = bundle;
        super.verifyMobileForTicket(activity, str, str2, bundle2, r13);
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle2);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle2);
        }
        14GP.LJIL(bundle2, str3);
        String str4 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.VERIFY_PHONE_FOR_TICKET, 14Fn.VERIFY, bundle2, r13, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService, com.ss.android.ugc.aweme.IBindService
    public void verifyNon1pMobile(Activity activity, String str, String str2, Bundle bundle, 14GS r12) {
        super.verifyNon1pMobile(activity, str, str2, bundle, r12);
        Bundle verify1pBundle = getVerify1pBundle(str, str2, bundle);
        14IH r2 = 14Gp.LIZIZ(verify1pBundle) ? 14IH.PII_PHONE_OTP : 14IH.NON1P_PHONE_BIND;
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, r2, 14Fn.VERIFY_3P, verify1pBundle, r12, (Class) null);
    }

    @Override // com.ss.android.ugc.aweme.services.BaseBindService
    public void verifyTOTP(Activity activity, String str, String str2, Bundle bundle, 14GS r13) {
        super.verifyTOTP(activity, str, str2, bundle, r13);
        Bundle bundle2 = new BindServiceData(bundle, str, "_verify_TOTP", str2).updatedActivityData;
        String str3 = CommonFlowActivity._pnsPageId;
        0NV1.LIZ(activity, 14IH.VERIFY_TOTP, 14Fn.VERIFY_TOTP, bundle2, r13, (Class) null);
    }
}
