package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.019c;
import X.01ve;
import X.02LM;
import X.02y4;
import X.04Ct;
import X.04iJ;
import X.05Ch;
import X.060E;
import X.06BA;
import X.06oi;
import X.0AF1;
import X.0BML;
import X.0BMS;
import X.0Bbk;
import X.0CBc;
import X.0H4b;
import X.0H6E;
import X.0MJp;
import X.1PMY;
import X.1SqJ;
import X.1c3g;
import X.AnonymousClass0372;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C038G;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C14CJ;
import X.C14CR;
import X.C14CX;
import X.C14DQ;
import X.C14EW;
import X.C14GP;
import X.C14IH;
import X.C14JS;
import X.C14K3;
import X.C14KH;
import X.C14KP;
import X.C14L4;
import X.C1500613kl;
import X.C16048143t;
import X.C1622214Al;
import X.C1629814Dj;
import X.C1635514Fo;
import X.C1637014Gd;
import X.C1645814Jn;
import X.C1647314Kc;
import X.C1651814Lv;
import X.EnumC1635414Fn;
import X.InterfaceC16044143p;
import X.InterfaceC1650414Lh;
import Y.ACListenerS108S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS34S0210000_29_I1;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.experiment.DeprecationEnhancementExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountKeyBoardHelper;
import com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AlternativeNetworkService;
import com.ss.android.ugc.aweme.services.GSMAService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneLoginFragment extends BaseI18nLoginFragment implements InterfaceC1650414Lh, 01ve, C038G, InterfaceC16044143p, C14CJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiP319PSxiLz0yLygpJzsgZhUkJiE2BCorICEVOiQrJCo9PA==";
    public C1651814Lv LLLLILI;
    public View LLLLJ;
    public LinearLayout LLLLJI;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public C1651814Lv LLLLLLL;
    public AnonymousClass0372 LLLLLLLLLL;
    public boolean LLLLL = true;
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 366));
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 363));
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 364));
    public final C02zH LLLLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 367));
    public long LLLLLLLLL = -1;
    public final String LLLLLLLZIL = "phone";
    public final String LLLLLLZ = "phone_login";

    @Override // X.InterfaceC16044143p
    public final void Bs() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("gsma_available", false);
        }
    }

    @Override // X.InterfaceC1650414Lh
    public final boolean D() {
        return this.LLLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        02LM activity;
        C031L c031l;
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("from_sms_login_only") && !RZ() && !VZ()) {
            C16048143t.LIZIZ(this);
            return;
        }
        C031L c031lTZ = tZ();
        if (c031lTZ != null) {
            c031lTZ.setLoading(true);
            if (RZ()) {
                c031lTZ.setEnabled(false);
            }
        }
        if (!AccountGSMAPhase2Experiment.LIZIZ() || !RZ() || (activity = getActivity()) == null || (c031l = (C031L) activity.findViewById(2131369552)) == null) {
            return;
        }
        c031l.setLoading(true);
        c031l.setEnabled(false);
    }

    @Override // X.InterfaceC16044143p
    public final void KQ(String str) {
        Activity activity;
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIL("gsma_fail_reason", str, arguments);
        }
        dZ();
        if (RZ() && !Intrinsics.LJI(str, "quit") && (activity = getActivity()) != null) {
            GSMAService.INSTANCE.showGSMAFailureToast(activity);
        }
        YZ();
    }

    public final String KW() {
        return "PhoneEmailLoginStep";
    }

    @Override // X.InterfaceC16044143p
    public final void NX() {
        C16048143t.LIZ(this);
    }

    public final void NZ() {
        C1651814Lv c1651814Lv;
        EditText editText;
        C1651814Lv c1651814Lv2 = this.LLLLLLL;
        if ((c1651814Lv2 == null || c1651814Lv2.getPhoneNumber() <= 0) && !this.LLLLLILLIL && C14KP.LIZ() && (c1651814Lv = this.LLLLLLL) != null) {
            final C14JS c14js = (C14JS) this.LLLLLJLJLL.getValue();
            c14js.LIZJ = c1651814Lv;
            if (!c14js.LJFF) {
                c14js.LIZ("Feature cannot be used", false);
            } else if (c14js.LIZ.isAdded()) {
                GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequest = new GetPhoneNumberHintIntentRequest(0);
                02LM activity = c14js.LIZ.getActivity();
                if (activity != null) {
                    0Bbk r1 = 1PMY.LIZ(activity).LJIIIZ(getPhoneNumberHintIntentRequest);
                    r1.LJFF(new 0BML() { // from class: X.13zW
                        public final void onSuccess(Object obj) {
                            PendingIntent pendingIntent = (PendingIntent) obj;
                            try {
                                Fragment fragment = c14js.LIZ;
                                IntentSender intentSender = pendingIntent.getIntentSender();
                                c14js.getClass();
                                fragment.startIntentSenderForResult(intentSender, 9999, (Intent) null, 0, 0, 0, (Bundle) null);
                            } catch (IntentSender.SendIntentException e) {
                                C14JS c14js2 = c14js;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Error when calling startIntentSenderForResult: ");
                                sbLIZ.append(e);
                                c14js2.LIZ(02y4.LIZIZ(sbLIZ), false);
                            }
                        }
                    });
                    r1.LIZLLL(new 0BMS() { // from class: X.13zX
                        public final void onFailure(Exception exc) {
                            C14JS c14js2 = c14js;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Error fetching phone number or pulling up dialog: ");
                            sbLIZ.append(exc);
                            c14js2.LIZ(02y4.LIZIZ(sbLIZ), false);
                        }
                    });
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unexpected error occurred, fragment: ");
                sbLIZ.append(c14js.LIZ);
                c14js.LIZ(02y4.LIZIZ(sbLIZ), false);
            }
        }
        this.LLLLLILLIL = true;
        C1651814Lv c1651814Lv3 = this.LLLLLLL;
        if (c1651814Lv3 == null || (editText = c1651814Lv3.getEditText()) == null) {
            return;
        }
        0MJp.LIZ(editText);
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CR.LIZ(c14ih, bundle, c14cx);
    }

    public final C1651814Lv QZ() {
        View viewFindViewById = this.LLLLILI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385118) : null;
            this.LLLLILI = (C1651814Lv) viewFindViewById;
        }
        return (C1651814Lv) viewFindViewById;
    }

    public final boolean RZ() {
        return ((Boolean) this.LLLLLLJ.getValue()).booleanValue();
    }

    public final void TZ(boolean z, String str, Boolean bool) {
        PhoneNumberUtil.PhoneNumber phoneNumberObject;
        if (this.LLLLLLL != null) {
            02LM activity = getActivity();
            if (activity == null || !activity.isFinishing()) {
                C1651814Lv c1651814Lv = this.LLLLLLL;
                if (c1651814Lv != null && (phoneNumberObject = c1651814Lv.getPhoneNumberObject()) != null) {
                    C14GP.LJIJJLI(this, phoneNumberObject);
                }
                Bundle arguments = getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                }
                arguments.putInt("current_page", C14IH.INPUT_PHONE_LOGIN.getValue());
                arguments.putInt("next_page", C14IH.PHONE_SMS_LOGIN.getValue());
                arguments.putInt("current_scene", EnumC1635414Fn.LOGIN.getValue());
                Bundle arguments2 = getArguments();
                if (arguments2 != null) {
                    arguments2.getString("auto_fill_for_auto_test_sms", _UrlKt.FRAGMENT_ENCODE_SET);
                }
                arguments.putBoolean("recover_mobile_code", SY() == EnumC1635414Fn.RECOVER_ACCOUNT);
                arguments.putBoolean("code_sent", z);
                C1651814Lv c1651814Lv2 = this.LLLLLLL;
                00fM.LJJIJL(arguments, "args_phone_number", c1651814Lv2 != null ? c1651814Lv2.getPhoneNumberObject() : null);
                MZ(arguments);
                if (bool != null) {
                    arguments.putBoolean("is_register", !bool.booleanValue());
                }
                if (!TextUtils.isEmpty(str)) {
                    00fM.LJJIL("has_sms_permission", str, arguments);
                }
                bJ(arguments);
            }
        }
    }

    public final boolean VZ() {
        return ((Boolean) this.LLLLLLIL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC16044143p
    public final void W6() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("gsma_available", true);
        }
    }

    public final void WZ(boolean z) {
        02LM activity;
        C031L c031l;
        C1651814Lv c1651814LvQZ = QZ();
        if (c1651814LvQZ != null) {
            c1651814LvQZ.LIZ();
        }
        C031L c031lTZ = tZ();
        if (c031lTZ != null) {
            c031lTZ.setEnabled(XZ());
        }
        if (AccountGSMAPhase2Experiment.LIZIZ() && RZ() && (activity = getActivity()) != null && (c031l = (C031L) activity.findViewById(2131369552)) != null) {
            c031l.setEnabled(XZ());
        }
        if (this.LLLLLJIL || !z) {
            return;
        }
        C1635514Fo.LIZJ(getEnterMethod(), getEnterFrom(), QY(), RY(), true);
        this.LLLLLJIL = true;
        if (VZ()) {
            return;
        }
        if (AccountGSMAExperiment.LIZJ() || RZ()) {
            AlternativeNetworkService.INSTANCE.preconnect(0AF1.LIZ);
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        if (i == 1053) {
            PopupManager.LJIJJ(new C1500613kl(this, getActivity()), true);
        }
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("from_sms_login_only") && !VZ()) {
            KQ("auth_check_code_fail");
        } else {
            QZ().LIZLLL(str);
            dZ();
        }
    }

    @Override // X.InterfaceC16044143p
    public final void Wo(AnonymousClass0372 anonymousClass0372) {
        this.LLLLLLLLLL = anonymousClass0372;
    }

    public final boolean XZ() {
        EditText editText;
        C1651814Lv c1651814Lv = this.LLLLLLL;
        return (c1651814Lv == null || (editText = c1651814Lv.getEditText()) == null || 0MJp.LIZJ(editText)) ? false : true;
    }

    public final void YZ() {
        String fullPhoneNumber;
        C1647314Kc c1647314KcLIZ;
        C14K3 c14k3;
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putBoolean("from_sms_login_only", false);
            arguments.putBoolean("need_show_gsma_text", false);
            arguments.putBoolean("is_gsma", false);
        }
        C1651814Lv c1651814Lv = this.LLLLLLL;
        if (c1651814Lv != null && (fullPhoneNumber = c1651814Lv.getFullPhoneNumber()) != null && (c1647314KcLIZ = C14L4.LIZ(getActivity(), fullPhoneNumber, EnumC1635414Fn.LOGIN)) != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            TZ(false, _UrlKt.FRAGMENT_ENCODE_SET, null);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (SMSPermissionCheckboxExp.INSTANCE.showCheckbox()) {
            linkedHashMap.put("query_sms_permission", "1");
        }
        C1651814Lv c1651814Lv2 = this.LLLLLLL;
        C1622214Al.LJJIJ(this, this, PhoneNumberUtil.LIZ(c1651814Lv2 != null ? c1651814Lv2.getPhoneNumberObject() : null), EnumC1635414Fn.LOGIN, C14IH.PHONE_SMS_LOGIN, _UrlKt.FRAGMENT_ENCODE_SET, "user_click", linkedHashMap).LJIIIZ(new AfS138S0100000_29_I1(this, 78)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        02LM activity;
        C031L c031l;
        C16048143t.LIZ(this);
        C031L c031lTZ = tZ();
        if (c031lTZ != null) {
            c031lTZ.setLoading(false);
            if (RZ()) {
                c031lTZ.setEnabled(XZ());
            }
        }
        if (!AccountGSMAPhase2Experiment.LIZIZ() || !RZ() || (activity = getActivity()) == null || (c031l = (C031L) activity.findViewById(2131369552)) == null) {
            return;
        }
        c031l.setLoading(false);
        c031l.setEnabled(XZ());
    }

    @Override // X.C038F
    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return this.LLLLLLZ;
    }

    @Override // X.InterfaceC16044143p
    public final void hv() {
        C16048143t.LIZIZ(this);
    }

    @Override // X.InterfaceC16044143p
    public final void iu(boolean z, String str, Boolean bool) {
        C1651814Lv c1651814Lv = this.LLLLLLL;
        PhoneNumberUtil.PhoneNumber phoneNumberObject = c1651814Lv != null ? c1651814Lv.getPhoneNumberObject() : null;
        String strLIZ = PhoneNumberUtil.LIZ(phoneNumberObject);
        Bundle arguments = getArguments();
        if (arguments != null) {
            MZ(arguments);
            00fM.LJJIJL(arguments, "args_phone_number", phoneNumberObject);
            arguments.putBoolean("from_sms_login_only", true);
            arguments.putInt("previous_page", C14IH.INPUT_PHONE_LOGIN.getValue());
            arguments.putInt("current_page", C14IH.PHONE_SMS_LOGIN.getValue());
            arguments.putBoolean("need_show_gsma_text", !z);
            arguments.putBoolean("is_gsma", true);
            arguments.remove("gsma_fail_reason");
        }
        C1622214Al.LJIL(this, this, strLIZ, str, Intrinsics.LJI(bool, Boolean.FALSE), EnumC1635414Fn.LOGIN, C14IH.PHONE_SMS_LOGIN, GSMAService.INSTANCE.getGSMAExtraMap(), null).LJIIIZ(new AfS34S0210000_29_I1(phoneNumberObject, z, this, 2)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, true, null, false, null, false, false, new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9), false, null, null, null, null, 133166334);
        if (VZ()) {
            c1645814Jn.LJIJJ = new C14KH(getString(2131831874), null, null, new AwS550S0100000_29_I1(this, 119), 6);
        } else if (AccountGSMAPhase2Experiment.LIZIZ() && RZ()) {
            c1645814Jn.LJIJJ = new C14KH(getString(2131824829), null, null, null, 14);
            return c1645814Jn;
        }
        return c1645814Jn;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (C14KP.LIZ()) {
            ((C14JS) this.LLLLLJLJLL.getValue()).LIZIZ(i, i2, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r7) {
        /*
            r6 = this;
            X.14Lv r0 = r6.LLLLLLL
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil$PhoneNumber r5 = r0.getPhoneNumberObject()
            if (r5 == 0) goto L19
            java.lang.String r0 = r5.getNationalNumber()
            r3 = 0
            long r1 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L19
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 == 0) goto L19
            goto L1a
        L19:
            r5 = 0
        L1a:
            super.onConfigurationChanged(r7)
            if (r5 != 0) goto L20
            return
        L20:
            android.view.View r2 = r6.getView()
            if (r2 == 0) goto L30
            Y.ARunnableS58S0200000_29_I1 r1 = new Y.ARunnableS58S0200000_29_I1
            r0 = 12
            r1.<init>(r6, r5, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L30:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneLoginFragment.onConfigurationChanged(android.content.res.Configuration):void");
    }

    public final void onCreate(Bundle bundle) {
        this.LLLLLLLLL = System.currentTimeMillis();
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (!VZ() && (AccountGSMAExperiment.LIZIZ() || RZ())) {
            GSMAService.INSTANCE.cancelJob();
        }
        C1651814Lv c1651814Lv = this.LLLLLLL;
        KeyboardUtils.LIZIZ(c1651814Lv != null ? c1651814Lv.getEditText() : null);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneLoginFragment" : PhoneLoginFragment.class.getName());
        }
        super.onResume();
        WZ(false);
        tZ();
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        C1651814Lv c1651814Lv = this.LLLLLLL;
        if (c1651814Lv != null) {
            C02zH<Boolean> c02zH = AccountKeyBoardHelper.LLJJJJLIIL;
            if (C14EW.LIZ()) {
                0MJp.LIZ(c1651814Lv.getEditText());
            } else {
                c1651814Lv.getEditText().requestFocus();
            }
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        this.LLLLLJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Integer numLIZJ;
        C1651814Lv c1651814Lv;
        C1651814Lv c1651814Lv2;
        String countryName;
        EditText editText;
        EditText editText2;
        String countryCodeString;
        PhoneNumberUtil.PhoneNumber phoneNumber;
        C1651814Lv c1651814Lv3;
        ?? r8;
        super.onViewCreated(view, bundle);
        if (((Boolean) this.LLLLLL.getValue()).booleanValue()) {
            05Ch.LJIIIZ(QZ(), (Integer) null, Integer.valueOf((int) 060E.LIZJ(12.0f, getContext())), (Integer) null, (Integer) null, false, 29);
        }
        ?? TZ = tZ();
        if (TZ != 0) {
            TZ.setEnabled(false);
            if (RZ()) {
                TZ.setText(getString(2131824833));
            }
        }
        ?? r4 = (C031L) view.findViewById(2131369552);
        if (AccountGSMAPhase2Experiment.LIZIZ() || VZ()) {
            Context context = r4.getContext();
            r4.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131099676, context)) == null) ? 0 : numLIZJ.intValue());
            if (VZ()) {
                Bundle arguments = getArguments();
                if (arguments == null || (string = arguments.getString("3p_failed_platform")) == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (DeprecationEnhancementExperiment.LIZJ(string)) {
                    0CBc r3 = new 0CBc();
                    r3.LIZLLL("enter_from", "facebook_offline");
                    C047M.LJIIZILJ("acctrecover_show", r3.LIZ);
                }
            } else {
                r4.setEnabled(false);
            }
        }
        C1651814Lv c1651814LvQZ = QZ();
        this.LLLLLLL = c1651814LvQZ;
        if (c1651814LvQZ != null) {
            getEnterFrom();
            String strRY = RY();
            c1651814LvQZ.LLJJJ = "login";
            c1651814LvQZ.LLJJJIL = strRY;
        }
        C1651814Lv c1651814Lv4 = this.LLLLLLL;
        if (c1651814Lv4 != null) {
            c1651814Lv4.setOnCountryCodeChanged(new AwS519S0100000_29_I1(this, 365));
        }
        if (RZ() && (r8 = (TuxTextView) view.findViewById(2131385108)) != 0) {
            00fM.LLLLLZIL((TuxTextView) r8, 0);
            if (AccountGSMAPhase2Experiment.LIZ().learnMoreURL.length() > 0) {
                02LM activity = getActivity();
                if (activity != null) {
                    GSMAService.INSTANCE.bindLoginLearnMoreForGSMA(activity, r8, AccountGSMAPhase2Experiment.LIZ().learnMoreURL);
                }
            } else {
                r8.setText(getString(2131824835));
            }
        }
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383950) : null;
            this.LLLLJ = viewFindViewById;
        }
        this.LLLJ = C14DQ.LIZ(viewFindViewById, ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII(), zZ(), QY(), this.LLLLLLLZIL, null, true);
        q0.LJIJ(tZ(), new 019c() { // from class: X.14JW
            public final void onInitializeAccessibilityNodeInfo(View view3, 01D0 r42) {
                super.onInitializeAccessibilityNodeInfo(view3, r42);
                Context context2 = this.LIZ.getContext();
                r42.LJJIIJ(context2 != null ? context2.getString(2131823483) : null);
            }
        });
        IZ(new ACListenerS108S0100000_29_I1(this, 112), tZ());
        if (AccountGSMAPhase2Experiment.LIZIZ() && RZ()) {
            IZ(new ACListenerS108S0100000_29_I1(this, 113), r4);
        }
        C1629814Dj c1629814Dj = new C1629814Dj() { // from class: X.14JV
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.WZ(true);
            }
        };
        if (SY() != EnumC1635414Fn.RECOVER_ACCOUNT) {
            PhoneNumberUtil.PhoneNumber serializable = requireArguments().getSerializable("auto_fill_phone_number");
            if ((serializable instanceof PhoneNumberUtil.PhoneNumber) && (phoneNumber = serializable) != null) {
                try {
                    if (CastLongProtector.parseLong(phoneNumber.getNationalNumber()) != 0 && (c1651814Lv3 = this.LLLLLLL) != null) {
                        String nationalNumber = phoneNumber.getNationalNumber();
                        nationalNumber.toString();
                        c1651814Lv3.setPhoneNumber(nationalNumber);
                    }
                } catch (Exception unused) {
                }
                1c3g.Companion.getClass();
                1c3g r32 = 1SqJ.LIZ(phoneNumber);
                C1651814Lv c1651814Lv5 = this.LLLLLLL;
                if (c1651814Lv5 != null) {
                    c1651814Lv5.setCountry(r32);
                }
            }
        }
        C1651814Lv c1651814Lv6 = this.LLLLLLL;
        if ((c1651814Lv6 == null || (countryCodeString = c1651814Lv6.getCountryCodeString()) == null || countryCodeString.length() == 0) && (((c1651814Lv = this.LLLLLLL) == null || (countryName = c1651814Lv.getCountryName()) == null || countryName.length() == 0) && (c1651814Lv2 = this.LLLLLLL) != null)) {
            c1651814Lv2.LIZJ();
        }
        if (this.LLLLLIL) {
            NZ();
            this.LLLLLIL = false;
        }
        0H6E r33 = 0H6E.LIZ;
        View view3 = this.LLLLJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131385107) : null;
            this.LLLLJI = (LinearLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        r33.LIZJ(view3);
        boolean z = C14GP.LIZ;
        PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(getArguments());
        if (phoneNumberLJIIIIZZ != null) {
            C1651814Lv c1651814Lv7 = this.LLLLLLL;
            if (c1651814Lv7 != null) {
                c1651814Lv7.setPhoneNumber(phoneNumberLJIIIIZZ.getNationalNumber());
            }
            C1651814Lv c1651814Lv8 = this.LLLLLLL;
            if (c1651814Lv8 != null && (editText2 = c1651814Lv8.getEditText()) != null) {
                editText2.setSelection(phoneNumberLJIIIIZZ.getNationalNumber().length());
            }
        }
        C1651814Lv c1651814Lv9 = this.LLLLLLL;
        if (c1651814Lv9 != null && (editText = c1651814Lv9.getEditText()) != null) {
            editText.addTextChangedListener(c1629814Dj);
        }
        if (this.LLLLLLLLL > 0) {
            0CBc r5 = new 0CBc();
            r5.LIZIZ(System.currentTimeMillis() - this.LLLLLLLLL, "load_time");
            r5.LIZLLL("enter_from", "phone_login_homepage");
            r5.LIZLLL("login_panel_type", "login");
            C047M.LJIIZILJ("account_page_load_time", r5.LIZ);
            this.LLLLLLLLL = -1L;
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneLoginFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAAj+xHbfPT2yRTKfhomOWIDsNjnGWxwMSlu/8sVGPCxcVXs8LtMDsl5uwg==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z) {
            if (this.LLLJ != null) {
                0H4b.LJIJI(QY(), this.LLLLLLLZIL);
            }
            if (isViewValid()) {
                NZ();
            } else {
                this.LLLLLIL = true;
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(PhoneLoginFragment.class);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385107) : null;
            this.LLLLJI = (LinearLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }

    @Override // X.InterfaceC16044143p
    public final AnonymousClass0372 wO() {
        return this.LLLLLLLLLL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559073;
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
