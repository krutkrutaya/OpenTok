package X;

import Y.AfS138S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.ActionResultModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.model.OrgUserInfo;
import com.ss.android.ugc.aweme.account.network.AccountRetrofitInetcept;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import com.ss.android.ugc.aweme.app.services.IWebViewService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.offline.debug.router.IDebugRouterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IRegionMockService;
import com.ss.android.ugc.aweme.services.GSMAService;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS69S0210000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.14Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1630314Do {
    public static final /* synthetic */ int LIZ = 0;

    public static BaseLoginMethod LIZ(Bundle bundle, boolean z) {
        PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(bundle);
        String string = bundle.getString("args_string_phone_number", _UrlKt.FRAGMENT_ENCODE_SET);
        String strLIZLLL = C149303iQ.LIZLLL();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (phoneNumberLJIIIIZZ != null) {
            LoginMethodName loginMethodName = LoginMethodName.PHONE_SMS;
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            CommonUserInfo.Companion.getClass();
            return new PhoneLoginMethod(strLIZLLL, loginMethodName, phoneNumberLJIIIIZZ, 0H77.LIZ(), lValueOf, -1L, z, (String) null, (String) null, (String) null);
        }
        if (!C081203Tx.LIZ(string)) {
            Long lValueOf2 = Long.valueOf(jCurrentTimeMillis);
            LoginMethodName loginMethodName2 = LoginMethodName.DEFAULT;
            CommonUserInfo.Companion.getClass();
            return new BaseLoginMethod(strLIZLLL, loginMethodName2, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf2, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
        }
        PhoneNumberUtil.PhoneNumber phoneNumberCreate = PhoneNumberUtil.PhoneNumber.create(0, string);
        LoginMethodName loginMethodName3 = LoginMethodName.PHONE_SMS;
        Long lValueOf3 = Long.valueOf(jCurrentTimeMillis);
        CommonUserInfo.Companion.getClass();
        return new PhoneLoginMethod(strLIZLLL, loginMethodName3, phoneNumberCreate, 0H77.LIZ(), lValueOf3, -1L, z, (String) null, (String) null, (String) null);
    }

    public static void LIZIZ(final Fragment fragment, final AnonymousClass1495 anonymousClass1495, final int i, String str, final EnumC1635414Fn enumC1635414Fn, final C14IH c14ih, final JSONObject jSONObject, Function2 function2) {
        String strOptString;
        String strOptString2;
        String strOptString3;
        String strOptString4;
        String strOptString5;
        String strOptString6;
        String strOptString7;
        AbstractC1630514Dq c143a;
        Bundle extras;
        final String string = str;
        C14FI.LIZ(false, enumC1635414Fn, c14ih, anonymousClass1495, null, String.valueOf(i), string, jSONObject, false, 256);
        Bundle extras2 = anonymousClass1495.getExtras();
        if ((Intrinsics.LJI(extras2 != null ? extras2.getString("page") : null, "failed_3p_login") && (extras = anonymousClass1495.getExtras()) != null && extras.getBoolean("is_handling_login_after_failed_3p")) || 09gN.LIZ.contains(Integer.valueOf(i)) || 09gN.LIZIZ.contains(Integer.valueOf(i)) || i == 2135) {
            return;
        }
        ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).setIsLoggedIn(false);
        ((IDebugRouterService) ServiceManager.get().getService(IDebugRouterService.class)).LIZ();
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        Application application = C169803lj.LIZ;
        boolean z = anonymousClass1495.LLJJIII() == C14IH.PHONE_PASSWORD_LOGIN || anonymousClass1495.LLJJIII() == C14IH.PHONE_EMAIL_LOGIN;
        switch (i) {
            case WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY /* 1001 */:
                c143a = new C143A(fragment, anonymousClass1495, i, string);
                break;
            case 1002:
            case 1003:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830371));
                break;
            case 1009:
                if (!z) {
                    if (anonymousClass1495.LLJJIII() != C14IH.EMAIL_PASSWORD_LOGIN && anonymousClass1495.LLJJIII() != C14IH.INPUT_EMAIL_LOGIN) {
                        c143a = new C143A(fragment, anonymousClass1495, i, string);
                        break;
                    } else {
                        c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830315));
                        break;
                    }
                } else {
                    c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830325));
                    break;
                }
                break;
            case 1011:
                int i2 = C14GX.LIZ[anonymousClass1495.LLJJIII().ordinal()];
                final String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                switch (i2) {
                    case 1:
                    case 2:
                        if (jSONObject != null && (strOptString7 = jSONObject.optString("sms_code_key")) != null) {
                            str2 = strOptString7;
                        }
                        c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, str2) { // from class: X.14CT
                            public final String LIZJ;

                            {
                                this.LIZJ = str2;
                            }

                            @Override // X.AbstractC1630514Dq
                            public final boolean LIZ() {
                                boolean z2 = C14GP.LIZ;
                                PhoneNumberUtil.PhoneNumber phoneNumberLJII = C14GP.LJII(this.LIZ);
                                Bundle extras3 = this.LIZIZ.getExtras();
                                if (extras3 == null) {
                                    extras3 = new Bundle();
                                }
                                extras3.putBoolean("phone_signup", true);
                                if (C14GP.LIZ) {
                                    extras3.putBoolean("finish_activity_after_signup_login", true);
                                }
                                Set<String> set = C1817214uj.LIZ;
                                if (!C1627814Cp.LIZIZ()) {
                                    C1622214Al.LJIJJ(this.LIZ, this.LIZIZ, PhoneNumberUtil.LIZ(phoneNumberLJII), this.LIZJ, this.LIZIZ.LLJJIII(), true).LJIJ();
                                    return true;
                                }
                                AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                                Bundle extras4 = anonymousClass14952.getExtras();
                                if (extras4 == null) {
                                    extras4 = new Bundle();
                                }
                                extras4.putInt("next_page", C14IH.AGE_GATE_SIGN_UP.getValue());
                                00fM.LJJIL("sms_code_key", this.LIZJ, extras4);
                                anonymousClass14952.bJ(extras4);
                                return true;
                            }
                        };
                        break;
                    case 3:
                        if (jSONObject != null && (strOptString6 = jSONObject.optString("sms_code_key")) != null) {
                            str2 = strOptString6;
                        }
                        c143a = new C14DY(fragment, anonymousClass1495, str2);
                        break;
                    case 4:
                        if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                            c143a = new C143A(fragment, anonymousClass1495, i, string);
                            break;
                        } else {
                            if (jSONObject != null && (strOptString5 = jSONObject.optString("email_code_key")) != null) {
                                str2 = strOptString5;
                            }
                            if (str2.length() <= 0) {
                                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131837355));
                                break;
                            } else {
                                c143a = new C14BA(fragment, anonymousClass1495, str2);
                                break;
                            }
                        }
                    case 5:
                        if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                            c143a = new C143A(fragment, anonymousClass1495, i, string);
                            break;
                        } else {
                            if (jSONObject != null && (strOptString4 = jSONObject.optString("email_code_key")) != null) {
                                str2 = strOptString4;
                            }
                            if (str2.length() <= 0) {
                                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131837355));
                                break;
                            } else {
                                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, str2) { // from class: X.14B6
                                    public final String LIZJ;

                                    {
                                        this.LIZJ = str2;
                                    }

                                    @Override // X.AbstractC1630514Dq
                                    public final boolean LIZ() {
                                        String string2;
                                        if (this.LIZ.getActivity() == null) {
                                            return true;
                                        }
                                        Bundle extras3 = this.LIZIZ.getExtras();
                                        if (extras3 == null) {
                                            extras3 = new Bundle();
                                        }
                                        extras3.putBoolean("email_otp_signup", true);
                                        if (C14GP.LIZ) {
                                            extras3.putBoolean("finish_activity_after_signup_login", true);
                                        }
                                        Set<String> set = C1817214uj.LIZ;
                                        if (C1627814Cp.LIZIZ()) {
                                            AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                                            Bundle arguments = this.LIZ.getArguments();
                                            if (arguments == null) {
                                                arguments = new Bundle();
                                            }
                                            arguments.putInt("next_page", C14IH.AGE_GATE_EMAIL_SIGN_UP.getValue());
                                            00fM.LJJIL("email_code_key", this.LIZJ, arguments);
                                            anonymousClass14952.bJ(arguments);
                                            return true;
                                        }
                                        Fragment fragment2 = this.LIZ;
                                        AnonymousClass1495 anonymousClass14953 = this.LIZIZ;
                                        String strLIZLLL = C14GP.LIZLLL(fragment2);
                                        EnumC1635414Fn enumC1635414Fn2 = EnumC1635414Fn.SIGN_UP;
                                        C14IH c14ihLLJJIII = this.LIZIZ.LLJJIII();
                                        Bundle arguments2 = this.LIZ.getArguments();
                                        String str3 = "code";
                                        if (arguments2 != null && (string2 = arguments2.getString("verify_method", "code")) != null) {
                                            str3 = string2;
                                        }
                                        C1622214Al.LJJJJI(fragment2, anonymousClass14953, strLIZLLL, _UrlKt.FRAGMENT_ENCODE_SET, enumC1635414Fn2, c14ihLLJJIII, str3, this.LIZIZ.getMobParams().VY(), 16, this.LIZJ, null).LJIIIZ(new AfS138S0100000_29_I1(this, 15)).LJIJ();
                                        return true;
                                    }
                                };
                                break;
                            }
                        }
                        break;
                    case 6:
                        if (!AccountLoginSignupUnificationExperiment.LJFF()) {
                            c143a = new C143A(fragment, anonymousClass1495, i, string);
                            break;
                        } else {
                            if (jSONObject != null && (strOptString3 = jSONObject.optString("email_code_key")) != null) {
                                str2 = strOptString3;
                            }
                            if (str2.length() != 0) {
                                if (anonymousClass1495.scene() != EnumC1635414Fn.EMAIL_OTP_SIGNUP) {
                                    c143a = new C14BA(fragment, anonymousClass1495, str2);
                                    break;
                                } else {
                                    c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, str2) { // from class: X.14B6
                                        public final String LIZJ;

                                        {
                                            this.LIZJ = str2;
                                        }

                                        @Override // X.AbstractC1630514Dq
                                        public final boolean LIZ() {
                                            String string2;
                                            if (this.LIZ.getActivity() == null) {
                                                return true;
                                            }
                                            Bundle extras3 = this.LIZIZ.getExtras();
                                            if (extras3 == null) {
                                                extras3 = new Bundle();
                                            }
                                            extras3.putBoolean("email_otp_signup", true);
                                            if (C14GP.LIZ) {
                                                extras3.putBoolean("finish_activity_after_signup_login", true);
                                            }
                                            Set<String> set = C1817214uj.LIZ;
                                            if (C1627814Cp.LIZIZ()) {
                                                AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                                                Bundle arguments = this.LIZ.getArguments();
                                                if (arguments == null) {
                                                    arguments = new Bundle();
                                                }
                                                arguments.putInt("next_page", C14IH.AGE_GATE_EMAIL_SIGN_UP.getValue());
                                                00fM.LJJIL("email_code_key", this.LIZJ, arguments);
                                                anonymousClass14952.bJ(arguments);
                                                return true;
                                            }
                                            Fragment fragment2 = this.LIZ;
                                            AnonymousClass1495 anonymousClass14953 = this.LIZIZ;
                                            String strLIZLLL = C14GP.LIZLLL(fragment2);
                                            EnumC1635414Fn enumC1635414Fn2 = EnumC1635414Fn.SIGN_UP;
                                            C14IH c14ihLLJJIII = this.LIZIZ.LLJJIII();
                                            Bundle arguments2 = this.LIZ.getArguments();
                                            String str3 = "code";
                                            if (arguments2 != null && (string2 = arguments2.getString("verify_method", "code")) != null) {
                                                str3 = string2;
                                            }
                                            C1622214Al.LJJJJI(fragment2, anonymousClass14953, strLIZLLL, _UrlKt.FRAGMENT_ENCODE_SET, enumC1635414Fn2, c14ihLLJJIII, str3, this.LIZIZ.getMobParams().VY(), 16, this.LIZJ, null).LJIIIZ(new AfS138S0100000_29_I1(this, 15)).LJIJ();
                                            return true;
                                        }
                                    };
                                    break;
                                }
                            } else {
                                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131837355));
                                break;
                            }
                        }
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                    case 8:
                    case 9:
                        c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131823297));
                        break;
                    case 10:
                        c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830329));
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        Bundle arguments = fragment.getArguments();
                        if (arguments != null && arguments.getBoolean("from_sms_login_only")) {
                            if (jSONObject != null && (strOptString2 = jSONObject.optString("sms_code_key")) != null) {
                                str2 = strOptString2;
                            }
                            c143a = new C14DY(fragment, anonymousClass1495, str2);
                            break;
                        } else {
                            c143a = new C143A(fragment, anonymousClass1495, i, string);
                            break;
                        }
                        break;
                    case 12:
                        Bundle arguments2 = fragment.getArguments();
                        if (arguments2 != null && arguments2.getBoolean("from_sms_login_only")) {
                            if (jSONObject != null && (strOptString = jSONObject.optString("sms_code_key")) != null) {
                                str2 = strOptString;
                            }
                            c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, str2) { // from class: X.14CT
                                public final String LIZJ;

                                {
                                    this.LIZJ = str2;
                                }

                                @Override // X.AbstractC1630514Dq
                                public final boolean LIZ() {
                                    boolean z2 = C14GP.LIZ;
                                    PhoneNumberUtil.PhoneNumber phoneNumberLJII = C14GP.LJII(this.LIZ);
                                    Bundle extras3 = this.LIZIZ.getExtras();
                                    if (extras3 == null) {
                                        extras3 = new Bundle();
                                    }
                                    extras3.putBoolean("phone_signup", true);
                                    if (C14GP.LIZ) {
                                        extras3.putBoolean("finish_activity_after_signup_login", true);
                                    }
                                    Set<String> set = C1817214uj.LIZ;
                                    if (!C1627814Cp.LIZIZ()) {
                                        C1622214Al.LJIJJ(this.LIZ, this.LIZIZ, PhoneNumberUtil.LIZ(phoneNumberLJII), this.LIZJ, this.LIZIZ.LLJJIII(), true).LJIJ();
                                        return true;
                                    }
                                    AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                                    Bundle extras4 = anonymousClass14952.getExtras();
                                    if (extras4 == null) {
                                        extras4 = new Bundle();
                                    }
                                    extras4.putInt("next_page", C14IH.AGE_GATE_SIGN_UP.getValue());
                                    00fM.LJJIL("sms_code_key", this.LIZJ, extras4);
                                    anonymousClass14952.bJ(extras4);
                                    return true;
                                }
                            };
                            break;
                        } else {
                            c143a = new C143A(fragment, anonymousClass1495, i, string);
                            break;
                        }
                        break;
                    default:
                        c143a = new C143A(fragment, anonymousClass1495, i, string);
                        break;
                }
            case 1023:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131836028));
                break;
            case Segment.SHARE_MINIMUM /* 1024 */:
            case 1028:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830389));
                break;
            case 1027:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830390));
                break;
            case 1033:
            case 1034:
                c143a = new C143A(fragment, anonymousClass1495, i, string);
                break;
            case 1039:
                boolean z2 = C14GP.LIZ;
                final PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(fragment.getArguments());
                if (z && phoneNumberLJIIIIZZ != null) {
                    c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, phoneNumberLJIIIIZZ, enumC1635414Fn, c14ih) { // from class: X.14EF
                        public final PhoneNumberUtil.PhoneNumber LIZJ;
                        public final EnumC1635414Fn LIZLLL;
                        public final C14IH LJ;

                        {
                            this.LIZJ = phoneNumberLJIIIIZZ;
                            this.LIZLLL = enumC1635414Fn;
                            this.LJ = c14ih;
                        }

                        @Override // X.AbstractC1630514Dq
                        public final boolean LIZ() {
                            C14K3 c14k3;
                            C1647314Kc c1647314KcLIZ = C14L4.LIZ(this.LIZ.getActivity(), PhoneNumberUtil.LIZ(this.LIZJ), this.LIZLLL);
                            if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
                                C1622214Al.LJJIJ(this.LIZ, this.LIZIZ, PhoneNumberUtil.LIZ(this.LIZJ), this.LIZLLL, this.LJ, _UrlKt.FRAGMENT_ENCODE_SET, "auto_system", null).LJIIIZ(new AfS138S0100000_29_I1(this, 13)).LJIJ();
                                return true;
                            }
                            AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                            Bundle arguments3 = this.LIZ.getArguments();
                            if (arguments3 == null) {
                                arguments3 = new Bundle();
                            }
                            arguments3.putInt("next_page", C14IH.PHONE_SMS_LOGIN.getValue());
                            arguments3.putBoolean("code_sent", false);
                            arguments3.putBoolean("bind_secure", true);
                            anonymousClass14952.bJ(arguments3);
                            return true;
                        }
                    };
                    break;
                } else {
                    c143a = new C143A(fragment, anonymousClass1495, i, string);
                    break;
                }
            case 1051:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830367));
                break;
            case 1053:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131863642));
                break;
            case 1054:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830334));
                break;
            case 1075:
            case 1430:
                c143a = new AnonymousClass1437(i, fragment, enumC1635414Fn, c14ih, anonymousClass1495, string, jSONObject);
                break;
            case 1202:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830372));
                break;
            case 1203:
                if (string.length() == 0) {
                    string = application.getString(2131840320);
                }
                c143a = new C143A(fragment, anonymousClass1495, i, string);
                break;
            case 1320:
                c143a = new C1637514Gi(fragment, anonymousClass1495, i, string);
                break;
            case 1356:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131863645));
                break;
            case 1381:
                C14E8 c14e8 = new C14E8(fragment, anonymousClass1495, jSONObject);
                boolean z3 = c14e8.LIZJ.LIZLLL;
                c143a = c14e8;
                if (!z3) {
                    c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131836451));
                    break;
                }
                break;
            case 1382:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830687));
                break;
            case 1383:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131830688));
                break;
            case 1388:
                063X r4 = new 063X();
                r4.LJI("enter_from", "missing_birthday", 063x.LIZ);
                C047M.LJIIZILJ("pns_analysis_event", r4.LIZ);
                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, string) { // from class: X.143E
                    public final String LIZJ;

                    {
                        this.LIZJ = string;
                    }

                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        0cyQ r1 = new 0cyQ(C030C.LIZ());
                        r1.LIZJ(this.LIZJ);
                        r1.LIZLLL();
                        this.LIZ.requireActivity().finish();
                        return true;
                    }
                };
                break;
            case 1450:
                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, jSONObject) { // from class: X.14Dv
                    public final JSONObject LIZJ;

                    {
                        this.LIZJ = jSONObject;
                    }

                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        if (this.LIZJ == null) {
                            return false;
                        }
                        C14E4.LIZ = new WeakReference<>(this.LIZ);
                        C14E4.LIZIZ = new WeakReference<>(this.LIZIZ);
                        String strOptString8 = this.LIZJ.optString("webapp_url");
                        if (TextUtils.isEmpty(strOptString8)) {
                            return false;
                        }
                        SmartRouter.buildRoute(this.LIZ.getActivity(), strOptString8).open();
                        return true;
                    }
                };
                break;
            case 2003:
            case 2004:
                if (anonymousClass1495.scene() != EnumC1635414Fn.BIND_PHONE && anonymousClass1495.scene() != EnumC1635414Fn.MODIFY_PHONE) {
                    c143a = new C143A(fragment, anonymousClass1495, i, string);
                    break;
                } else {
                    c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131851648));
                    break;
                }
                break;
            case 2006:
                if (enumC1635414Fn != EnumC1635414Fn.RECOVER_ACCOUNT) {
                    c143a = new C143A(fragment, anonymousClass1495, i, string);
                    break;
                } else {
                    c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131849655));
                    break;
                }
            case 2013:
                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, jSONObject) { // from class: X.14EE
                    public final JSONObject LIZJ;

                    {
                        this.LIZJ = jSONObject;
                    }

                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        C14K3 c14k3;
                        JSONObject jSONObject2 = this.LIZJ;
                        if (jSONObject2 != null) {
                            String string2 = JSONObjectProtectorUtils.getString(jSONObject2, "email");
                            String string3 = JSONObjectProtectorUtils.getString(this.LIZJ, "password");
                            if (!TextUtils.isEmpty(string2) && !TextUtils.isEmpty(string3)) {
                                C1647314Kc c1647314KcLIZ = C14L4.LIZ(this.LIZ.getActivity(), string2, EnumC1635414Fn.SIGN_UP);
                                if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
                                    AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                                    Bundle arguments3 = this.LIZ.getArguments();
                                    if (arguments3 == null) {
                                        arguments3 = new Bundle();
                                    }
                                    arguments3.putBoolean("code_sent", false);
                                    arguments3.putInt("next_page", C14IH.EMAIL_SMS_SIGN_UP.getValue());
                                    00fM.LJJIL("password", string3, arguments3);
                                    anonymousClass14952.bJ(arguments3);
                                    return true;
                                }
                                C1622214Al.LJJIIJZLJL(this.LIZ, this.LIZIZ, string2, 1, "auto_system", null, string3, null, null, null, 896).LJIIIZ(new AfS44S1100000_29_I1(this, string3, 1)).LJIJ();
                            }
                        }
                        return true;
                    }
                };
                break;
            case 2015:
                c143a = new AbstractC1630514Dq(fragment, enumC1635414Fn, c14ih, anonymousClass1495) { // from class: X.14CW
                    public final EnumC1635414Fn LIZJ;
                    public final C14IH LIZLLL;

                    {
                        this.LIZJ = enumC1635414Fn;
                        this.LIZLLL = c14ih;
                    }

                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        PhoneNumberUtil.PhoneNumber serializable;
                        Bundle arguments3 = this.LIZ.getArguments();
                        if (arguments3 == null || (serializable = arguments3.getSerializable("phone_number")) == null) {
                            return true;
                        }
                        C1622214Al.LJJIJIL(this.LIZ, this.LIZIZ, PhoneNumberUtil.LIZ(serializable), false, this.LIZJ, this.LIZLLL, "anti_spam", new LinkedHashMap()).LJIJ();
                        return true;
                    }
                };
                break;
            case 2027:
            case 2028:
                if (TextUtils.isEmpty(string)) {
                    string = application.getString(2131839412);
                }
                c143a = new C143A(fragment, anonymousClass1495, i, string);
                break;
            case 2037:
                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495) { // from class: X.1439
                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        Context context = this.LIZ.getContext();
                        String enterFrom = this.LIZIZ.getMobParams().getEnterFrom();
                        String enterMethod = this.LIZIZ.getMobParams().getEnterMethod();
                        if (context != null) {
                            if (TextUtils.isEmpty(enterFrom)) {
                                enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            if (TextUtils.isEmpty(enterMethod)) {
                                enterMethod = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            0CBc r1 = new 0CBc();
                            r1.LIZLLL("enter_method", enterMethod);
                            r1.LIZLLL("enter_from", enterFrom);
                            C047M.LJIIZILJ("click_feedback_entrance", r1.LIZ);
                            try {
                                String normalEntry = C040H.LIZIZ.LIZ.getFeedbackConf().getNormalEntry();
                                if (normalEntry != null) {
                                    C163103ke.LIZLLL().LJII(normalEntry);
                                    return true;
                                }
                                C07eK c07eK = new C07eK("https://www.tiktok.com/falcon/tiktok_rn_web/feedback/?hide_nav_bar=1");
                                c07eK.LJ("enter_from", enterFrom);
                                List<InterfaceC0258038p> list2 = C149303iQ.LIZ;
                                c07eK.LJ("locale", ((ILanguageService) C169803lj.LIZIZ(ILanguageService.class)).getAppLanguage());
                                ((IWebViewService) C169803lj.LIZIZ(IWebViewService.class)).LIZ(context, c07eK.LJFF(), true);
                                return true;
                            } catch (Exception unused) {
                                C07eK c07eK2 = new C07eK("https://www.tiktok.com/falcon/tiktok_rn_web/feedback/?hide_nav_bar=1");
                                c07eK2.LJ("enter_from", enterFrom);
                                List<InterfaceC0258038p> list3 = C149303iQ.LIZ;
                                c07eK2.LJ("locale", ((ILanguageService) C169803lj.LIZIZ(ILanguageService.class)).getAppLanguage());
                                ((IWebViewService) C169803lj.LIZIZ(IWebViewService.class)).LIZ(context, c07eK2.LJFF(), true);
                            }
                        }
                        return true;
                    }
                };
                break;
            case 2100:
                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, i, string) { // from class: X.14Dp
                    public static final /* synthetic */ int LJ = 0;
                    public final int LIZJ;
                    public final String LIZLLL;

                    {
                        this.LIZJ = i;
                        this.LIZLLL = string;
                    }

                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        boolean zLIZ;
                        02LM activity = this.LIZ.getActivity();
                        if (activity != null) {
                            AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                            Bundle arguments3 = this.LIZ.getArguments();
                            if (arguments3 == null) {
                                arguments3 = new Bundle();
                            }
                            zLIZ = C14GR.LIZ(anonymousClass14952, activity, arguments3);
                            if (!zLIZ) {
                            }
                            return zLIZ;
                        }
                        zLIZ = false;
                        this.LIZIZ.We(this.LIZJ, this.LIZLLL);
                        return zLIZ;
                    }
                };
                break;
            case 8038:
                c143a = new AbstractC1630514Dq(fragment, anonymousClass1495, jSONObject) { // from class: X.149s
                    public final JSONObject LIZJ;

                    {
                        this.LIZJ = jSONObject;
                    }

                    @Override // X.AbstractC1630514Dq
                    public final boolean LIZ() {
                        if (this.LIZJ == null) {
                            return false;
                        }
                        AnonymousClass1495 anonymousClass14952 = this.LIZIZ;
                        Bundle arguments3 = this.LIZ.getArguments();
                        if (arguments3 == null) {
                            arguments3 = new Bundle();
                        }
                        arguments3.putInt("previous_page", this.LIZIZ.LLJJIII().getValue());
                        arguments3.putInt("next_page", C14IH.ACCOUNT_SELECTIONS.getValue());
                        00fM.LJJIL("account_selections_data", 00fM.I3(this.LIZJ), arguments3);
                        anonymousClass14952.bJ(arguments3);
                        return true;
                    }
                };
                break;
            case 15000:
            case 15001:
                if (string.length() == 0) {
                    string = application.getString(2131836451);
                }
                c143a = new C143A(fragment, anonymousClass1495, i, string);
                break;
            case 18000:
                c143a = new C143A(fragment, anonymousClass1495, i, application.getString(2131841986));
                break;
            default:
                c143a = new C143A(fragment, anonymousClass1495, i, string);
                break;
        }
        c143a.LIZ();
        if ((c143a instanceof C143A) && anonymousClass1495.isViewValid() && function2 != null) {
            try {
                Integer numValueOf = Integer.valueOf(((C143A) c143a).LIZJ);
                C143A c143a2 = (C143A) c143a;
                function2.invoke(numValueOf, C146S.LIZ(Integer.valueOf(c143a2.LIZJ), c143a2.LIZLLL));
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZJ(Fragment fragment, AnonymousClass1495 anonymousClass1495, EnumC1635414Fn enumC1635414Fn, C14IH c14ih, JSONObject jSONObject, C208403rx c208403rx) {
        IRegionMockService iRegionMockService;
        JSONObject jSONObject2;
        C208803s1 c208803s1;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AccountPassportResultHandler.handleLoginSuccess(Scene: ");
        sbLIZ.append(enumC1635414Fn);
        sbLIZ.append(", Step: ");
        sbLIZ.append(c14ih);
        sbLIZ.append(", userInfo: ");
        sbLIZ.append(c208403rx.LIZ);
        sbLIZ.append(", fragment: ");
        sbLIZ.append(C003402zz.LIZ(fragment.getClass()).LIZJ());
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        String str = null;
        C14FI.LIZ(true, enumC1635414Fn, c14ih, anonymousClass1495, c208403rx, null, null, jSONObject, false, 352);
        C625308pd c625308pd = C625308pd.LIZ;
        String str2 = c208403rx.LJFF;
        if ((c208403rx instanceof C208803s1) && (c208803s1 = (C208803s1) c208403rx) != null) {
            str = c208803s1.LJJIJ;
        }
        c625308pd.getClass();
        C625308pd.LIZ(str2, str);
        C149303iQ.LJIIL(c208403rx, "login");
        AccountRetrofitInetcept.LL.getClass();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        AccountRetrofitInetcept.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        Bundle extras = anonymousClass1495.getExtras();
        if (extras == null) {
            extras = new Bundle();
        }
        if (c208403rx.LJIILL) {
            0H39.LIZ.LJIIIIZZ(String.valueOf(c208403rx.LIZ), false);
        } else {
            LJII(extras, c208403rx);
        }
        if (!0H05.LIZIZ()) {
            ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).setIsLoggedIn(true);
            ((IDebugRouterService) ServiceManager.get().getService(IDebugRouterService.class)).LIZ();
        }
        LJFF((!(fragment instanceof BaseAccountFlowFragment) || fragment == null) ? null : fragment.getArguments(), c208403rx);
        if (extras.getBoolean("gsma_available")) {
            GSMAService.INSTANCE.updateGSMALocalCache(null, null, null, null, C149303iQ.LIZLLL(), null);
        }
        Bundle arguments = fragment.getArguments();
        boolean z = arguments != null ? arguments.getBoolean("need_upload_sms_consent_status") : false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AccountPassportResultHandler.tryUploadSmsConsentAfterLogin(");
        sbLIZ2.append(z);
        sbLIZ2.append(")...");
        02y4.LIZIZ(sbLIZ2);
        if (z) {
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C144N(fragment, c14ih, null), 3);
        }
        Activity activity = fragment.getActivity();
        if (activity != null) {
            if (jSONObject != null && JSONObjectProtectorUtils.getBoolean(jSONObject, "need_show_gsma_toast")) {
                GSMAService.INSTANCE.showGSMAToast(activity, anonymousClass1495.getMobParams().getEnterFrom(), anonymousClass1495.getMobParams().getEnterMethod());
            }
            MediatorLiveData<Bundle> mediatorLiveData = ((ActionResultModel) ViewModelProviders.of(activity).get(ActionResultModel.class)).LLJJIJI;
            if (c208403rx.LJII) {
                Bundle extras2 = anonymousClass1495.getExtras();
                if (extras2 != null) {
                    if (c14ih == C14IH.EMAIL_SMS_SIGN_UP || c14ih == C14IH.CREATE_PASSWORD_FOR_EMAIL) {
                        00fM.LJJIL("set_nickname_platform", "email", extras2);
                        00fM.LJJIL("platform_profile", "email", extras2);
                    } else if (!c208403rx.LJIILIIL) {
                        00fM.LJJIL("set_nickname_platform", "sms_verification", extras2);
                        00fM.LJJIL("platform_profile", "sms_verification", extras2);
                    }
                }
            } else if (fragment.getActivity() instanceof SignUpOrLoginActivity) {
                ComplianceServiceProvider.LIZLLL().LJIIJ((String) null);
            }
            if (C03BU.LJIL("org_account.pin.management", c208403rx.LJIL) && (((jSONObject2 = c208403rx.LJJII) == null || !jSONObject2.optBoolean("has_org_account_pin")) && !c208403rx.LJIJJLI)) {
                extras.putBoolean("should_setup_pin", true);
            }
            switch (C14GX.LIZ[c14ih.ordinal()]) {
                case 1:
                case 3:
                case BdTuring.TYPE_SMS_VOICE /* 13 */:
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                case 16:
                case 18:
                case 19:
                case 20:
                case 34:
                    str3 = "mobile";
                    break;
                case 4:
                case 5:
                case 6:
                case 8:
                case 9:
                case 22:
                case 23:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                    str3 = "email";
                    break;
            }
            IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
            if (!Intrinsics.LJI(iPrevLoginPlatformService.LJII(c208403rx.LIZ), "username")) {
                iPrevLoginPlatformService.LIZIZ(c208403rx.LIZ, str3);
                iPrevLoginPlatformService.LJI(str3);
            }
            if (!TextUtils.isEmpty(str3)) {
                00fM.LJJIL("platform", str3, extras);
            }
            mediatorLiveData.postValue(extras);
        }
        if (!C14CK.LIZ() || (iRegionMockService = (IRegionMockService) ServiceManager.get().getService(IRegionMockService.class, false, false)) == null) {
            return;
        }
        iRegionMockService.LIZIZ();
    }

    public static void LIZLLL(Activity activity, JSONObject jSONObject, C208403rx c208403rx, boolean z, Bundle bundle, boolean z2, LoginMethodName loginMethodName, int i) {
        IRegionMockService iRegionMockService;
        IRegionMockService iRegionMockService2;
        Bundle bundle2;
        C208803s1 c208803s1;
        LoginMethodName loginMethodName2 = loginMethodName;
        boolean z3 = z2;
        Bundle bundle3 = bundle;
        if ((i & 32) != 0) {
            bundle3 = null;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        if ((i & 128) != 0) {
            loginMethodName2 = LoginMethodName.DEFAULT;
        }
        C625308pd c625308pd = C625308pd.LIZ;
        String str = c208403rx.LJFF;
        String str2 = (!(c208403rx instanceof C208803s1) || (c208803s1 = (C208803s1) c208403rx) == null) ? null : c208803s1.LJJIJ;
        c625308pd.getClass();
        C625308pd.LIZ(str, str2);
        C149303iQ.LJIIL(c208403rx, "login");
        AccountRetrofitInetcept.LL.getClass();
        AccountRetrofitInetcept.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        C14FI.LIZ(true, null, null, null, c208403rx, null, null, jSONObject, z3, 96);
        Intent intent = activity != null ? activity.getIntent() : null;
        Bundle bundle4 = new Bundle();
        if (intent != null) {
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    00fM.LJJII(bundle4, extras);
                }
            } catch (Exception unused) {
            }
        }
        if (bundle3 != null) {
            00fM.LJJII(bundle4, bundle3);
        }
        Object objOpt = jSONObject != null ? jSONObject.opt("arguments") : null;
        if (!(objOpt instanceof Bundle) || (bundle2 = (Bundle) objOpt) == null) {
            if (0H7v.LIZ() && !c208403rx.LJIILL && !z3) {
                0H39 r8 = 0H39.LIZ;
                String strLIZLLL = C149303iQ.LIZLLL();
                Long lValueOf = Long.valueOf(System.currentTimeMillis());
                String str3 = c208403rx.LJJIFFI;
                String str4 = c208403rx.LJIIIZ;
                String str5 = c208403rx.LJIIJ;
                CommonUserInfo.Companion.getClass();
                r8.LJI(new BaseLoginMethod(strLIZLLL, loginMethodName2, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, str3, str4, str5), true);
            }
        } else if (c208403rx.LJIILL) {
            0H39.LIZ.LJIIIIZZ(String.valueOf(c208403rx.LIZ), false);
        } else {
            LJII(bundle2, c208403rx);
        }
        LJFF(bundle4, c208403rx);
        if (0H05.LIZIZ()) {
            C14E7.LIZIZ(new C142J(bundle4, c208403rx, false), 0zhP.LIZ(AfterLoginHook.LIZ, (0zhK) null, (Function1) null, new C1630814Dt(c208403rx, z, activity, null), 7));
            if (C14CK.LIZ() && (iRegionMockService2 = (IRegionMockService) PluggableExtentionKt.pluggableSpi$default(IRegionMockService.class, false, false, false, 14, (Object) null)) != null) {
                iRegionMockService2.LIZIZ();
            }
            ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
            if (iLoginServiceAppDiff != null) {
                iLoginServiceAppDiff.handleLoginSuccess(activity);
                return;
            }
            return;
        }
        C14E7.LIZ(bundle4, new AwS69S0210000_29_I1(c208403rx, z, activity, 1));
        if (C14CK.LIZ() && (iRegionMockService = (IRegionMockService) ServiceManager.get().getService(IRegionMockService.class, false, false)) != null) {
            iRegionMockService.LIZIZ();
        }
        ILoginServiceAppDiff iLoginServiceAppDiff2 = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, (Object) null);
        if (iLoginServiceAppDiff2 != null) {
            iLoginServiceAppDiff2.handleLoginSuccess(activity);
        }
    }

    public static void LJ(PhoneNumberUtil.PhoneNumber phoneNumber, BaseAccountFlowFragment baseAccountFlowFragment, C16151147s c16151147s) {
        JSONObject jSONObjectOptJSONObject;
        Bundle arguments = baseAccountFlowFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        User userLIZJ = C149303iQ.LIZJ();
        if (phoneNumber != null) {
            0H39 r7 = 0H39.LIZ;
            String uid = userLIZJ.getUid();
            if (uid == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            synchronized (r7) {
                boolean z = false;
                for (PhoneLoginMethod phoneLoginMethod : 0H39.LIZIZ) {
                    if (Intrinsics.LJI(phoneLoginMethod.getUid(), uid) && (phoneLoginMethod instanceof PhoneLoginMethod)) {
                        phoneLoginMethod.setPhoneNumber(phoneNumber);
                        z = true;
                    }
                }
                if (z) {
                    0H3A r1 = 0H3A.LIZ;
                    List list = 0H39.LIZIZ;
                    r1.getClass();
                    0H3A.LIZJ(list, false);
                }
            }
        }
        if (c16151147s != null) {
            try {
                JSONObject jSONObject = c16151147s.LJ;
                if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("mobile");
                    userLIZJ.setPhoneBinded(true);
                    userLIZJ.setBindPhone(strOptString);
                    AccountUserService accountUserServiceLIZ = C149303iQ.LIZ();
                    C208803s1 c208803s1 = new C208803s1(jSONObject);
                    c208803s1.LIZ();
                    accountUserServiceLIZ.LJJLIL(c208803s1, null, false);
                    C149303iQ.LJIIJJI(7, 1, new C1638814Gv(strOptString, 00fM.I3(jSONObjectOptJSONObject)));
                }
            } catch (Exception unused) {
            }
        }
        int i = C076403Sb.LIZ;
        arguments.putBoolean("show_modify_phone_success_toast", true);
        baseAccountFlowFragment.ZY(arguments);
    }

    public static void LJFF(Bundle bundle, C208403rx c208403rx) {
        if (c208403rx.LJIJI || c208403rx.LJIJJLI) {
            return;
        }
        OIDCToken oIDCTokenLIZLLL = 0H3t.LIZIZ() ? 0F4d.LIZLLL(c208403rx) : null;
        if (bundle != null) {
            if (oIDCTokenLIZLLL != null) {
                00fM.LJJIJL(bundle, "oidc_token", oIDCTokenLIZLLL);
            }
            ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIILJJIL(bundle);
        }
    }

    public static boolean LJI(C208403rx c208403rx, boolean z) {
        ILoginService iLoginService;
        return (m.LJIIIZ().LJIIJ(31744, 0, 1, "account_kids_mode_login_redirect_android", true) == 0 || !c208403rx.LJIILL) && !z && (iLoginService = (ILoginService) PluggableExtentionKt.pluggableSpi$default(ILoginService.class, false, false, false, 14, (Object) null)) != null && iLoginService.needRedirectToMainAfterLogin();
    }

    public static void LJII(Bundle bundle, C208403rx c208403rx) {
        PhoneLoginMethod phoneLoginMethodLIZ;
        if (bundle.getSerializable("recover_account_data") != null && !((C14EK) bundle.getSerializable("recover_account_data")).needStoreLastMethod) {
            0H39 r3 = 0H39.LIZ;
            String strLIZLLL = C149303iQ.LIZLLL();
            LoginMethodName loginMethodName = LoginMethodName.DEFAULT;
            CommonUserInfo.Companion.getClass();
            r3.LJI(new BaseLoginMethod(strLIZLLL, loginMethodName, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), -1L, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null), true);
            return;
        }
        String strLIZLLL2 = C149303iQ.LIZLLL();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C14IX c14ix = C14IH.Companion;
        int i = bundle.getInt("current_page");
        c14ix.getClass();
        C14IH c14ihLIZ = C14IX.LIZ(i);
        switch (C14GX.LIZ[c14ihLIZ.ordinal()]) {
            case 1:
            case 3:
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 16:
            case 17:
                phoneLoginMethodLIZ = LIZ(bundle, false);
                break;
            case 2:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 10:
            case BdTuring.TYPE_EMAIL /* 11 */:
            case 12:
            default:
                PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ = C14GP.LJIIIIZZ(bundle);
                String strLJ = C14GP.LJ(bundle);
                if (phoneNumberLJIIIIZZ == null) {
                    if (!TextUtils.isEmpty(strLJ)) {
                        LoginMethodName loginMethodName2 = 0qiw.LIZ(strLJ) ? LoginMethodName.EMAIL_PASS : LoginMethodName.USER_NAME_PASS;
                        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                        CommonUserInfo.Companion.getClass();
                        phoneLoginMethodLIZ = new AccountPassLoginMethod(strLIZLLL2, loginMethodName2, strLJ, 0H77.LIZ(), lValueOf, -1L, (Boolean) null, (OrgUserInfo) null, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null);
                        break;
                    } else {
                        Long lValueOf2 = Long.valueOf(jCurrentTimeMillis);
                        LoginMethodName loginMethodName3 = LoginMethodName.DEFAULT;
                        CommonUserInfo.Companion.getClass();
                        phoneLoginMethodLIZ = new BaseLoginMethod(strLIZLLL2, loginMethodName3, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf2, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
                        break;
                    }
                } else {
                    LoginMethodName loginMethodName4 = LoginMethodName.PHONE_SMS;
                    Long lValueOf3 = Long.valueOf(jCurrentTimeMillis);
                    CommonUserInfo.Companion.getClass();
                    phoneLoginMethodLIZ = new PhoneLoginMethod(strLIZLLL2, loginMethodName4, phoneNumberLJIIIIZZ, 0H77.LIZ(), lValueOf3, -1L, false, (String) null, (String) null, (String) null);
                    break;
                }
            case 4:
            case 5:
            case 6:
            case 8:
            case 9:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
                String strLJ2 = C14GP.LJ(bundle);
                C1630714Ds c1630714Ds = EnumC1635414Fn.Companion;
                int i2 = bundle.getInt("current_scene", EnumC1635414Fn.NONE.getValue());
                c1630714Ds.getClass();
                EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.VALUES_MAP.get(Integer.valueOf(i2));
                if (enumC1635414Fn == null) {
                    enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
                }
                if (enumC1635414Fn != EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET) {
                    LoginMethodName loginMethodName5 = 0qiw.LIZ(strLJ2) ? LoginMethodName.EMAIL_PASS : LoginMethodName.USER_NAME_PASS;
                    Long lValueOf4 = Long.valueOf(jCurrentTimeMillis);
                    CommonUserInfo.Companion.getClass();
                    phoneLoginMethodLIZ = new AccountPassLoginMethod(strLIZLLL2, loginMethodName5, strLJ2, 0H77.LIZ(), lValueOf4, -1L, (Boolean) null, (OrgUserInfo) null, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null);
                    break;
                } else {
                    LoginMethodName loginMethodName6 = LoginMethodName.EMAIL_PASS;
                    Long lValueOf5 = Long.valueOf(jCurrentTimeMillis);
                    Boolean bool = Boolean.TRUE;
                    CommonUserInfo.Companion.getClass();
                    phoneLoginMethodLIZ = new AccountPassLoginMethod(strLIZLLL2, loginMethodName6, strLJ2, 0H77.LIZ(), lValueOf5, -1L, (Boolean) null, (OrgUserInfo) null, (Boolean) null, bool, (String) null, (String) null, (String) null);
                    break;
                }
            case 18:
            case 19:
            case 20:
            case 21:
                PhoneNumberUtil.PhoneNumber phoneNumberLJIIIIZZ2 = C14GP.LJIIIIZZ(bundle);
                String string = bundle.getString("args_string_phone_number", _UrlKt.FRAGMENT_ENCODE_SET);
                if (phoneNumberLJIIIIZZ2 == null) {
                    if (!C081203Tx.LIZ(string)) {
                        Long lValueOf6 = Long.valueOf(jCurrentTimeMillis);
                        LoginMethodName loginMethodName7 = LoginMethodName.DEFAULT;
                        CommonUserInfo.Companion.getClass();
                        phoneLoginMethodLIZ = new BaseLoginMethod(strLIZLLL2, loginMethodName7, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf6, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
                        break;
                    } else {
                        LoginMethodName loginMethodName8 = LoginMethodName.PHONE_NUMBER_PASS;
                        PhoneNumberUtil.PhoneNumber phoneNumberCreate = PhoneNumberUtil.PhoneNumber.create(0, string);
                        Long lValueOf7 = Long.valueOf(jCurrentTimeMillis);
                        CommonUserInfo.Companion.getClass();
                        phoneLoginMethodLIZ = new PhoneLoginMethod(strLIZLLL2, loginMethodName8, phoneNumberCreate, 0H77.LIZ(), lValueOf7, -1L, false, (String) null, (String) null, (String) null);
                        break;
                    }
                } else {
                    LoginMethodName loginMethodName9 = LoginMethodName.PHONE_NUMBER_PASS;
                    Long lValueOf8 = Long.valueOf(jCurrentTimeMillis);
                    CommonUserInfo.Companion.getClass();
                    phoneLoginMethodLIZ = new PhoneLoginMethod(strLIZLLL2, loginMethodName9, phoneNumberLJIIIIZZ2, 0H77.LIZ(), lValueOf8, -1L, false, (String) null, (String) null, (String) null);
                    break;
                }
            case 32:
                Long lValueOf9 = Long.valueOf(jCurrentTimeMillis);
                LoginMethodName loginMethodName10 = LoginMethodName.DEFAULT;
                CommonUserInfo.Companion.getClass();
                phoneLoginMethodLIZ = new BaseLoginMethod(strLIZLLL2, loginMethodName10, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf9, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
                break;
            case 33:
                boolean z = bundle.getBoolean("is_org_account_selected");
                if (!bundle.getBoolean("is_account_selection_from_email")) {
                    phoneLoginMethodLIZ = LIZ(bundle, z);
                    break;
                } else {
                    String strLJ3 = C14GP.LJ(bundle);
                    if (!0qiw.LIZ(strLJ3)) {
                        Long lValueOf10 = Long.valueOf(jCurrentTimeMillis);
                        LoginMethodName loginMethodName11 = LoginMethodName.DEFAULT;
                        CommonUserInfo.Companion.getClass();
                        phoneLoginMethodLIZ = new BaseLoginMethod(strLIZLLL2, loginMethodName11, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf10, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
                        break;
                    } else {
                        LoginMethodName loginMethodName12 = LoginMethodName.EMAIL_PASS;
                        Long lValueOf11 = Long.valueOf(jCurrentTimeMillis);
                        Boolean boolValueOf = Boolean.valueOf(z);
                        CommonUserInfo.Companion.getClass();
                        phoneLoginMethodLIZ = new AccountPassLoginMethod(strLIZLLL2, loginMethodName12, strLJ3, 0H77.LIZ(), lValueOf11, -1L, (Boolean) null, (OrgUserInfo) null, boolValueOf, (Boolean) null, (String) null, (String) null, (String) null);
                        break;
                    }
                }
        }
        phoneLoginMethodLIZ.setMaskedPhone(c208403rx.LJIIIZ);
        phoneLoginMethodLIZ.setMaskedEmail(c208403rx.LJIIJ);
        if (c14ihLIZ != C14IH.ORG_OTP_LOGIN) {
            phoneLoginMethodLIZ.setSuccessfulLoginToken(c208403rx.LJJIFFI);
        }
        0H39.LIZ.LJI(phoneLoginMethodLIZ, true);
    }
}
