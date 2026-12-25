package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ae;
import X.04Ai;
import X.04Oa;
import X.05Kr;
import X.05XK;
import X.05lY;
import X.061P;
import X.063X;
import X.063x;
import X.06BL;
import X.06FE;
import X.0B1w;
import X.0Bjt;
import X.0CBc;
import X.0CeB;
import X.0Erb;
import X.0F1L;
import X.0F6W;
import X.0F6n;
import X.0GAn;
import X.0GAw;
import X.0IWQ;
import X.0JqH;
import X.0QHS;
import X.0cxo;
import X.0cyQ;
import X.12Vv;
import X.12Vz;
import X.1QzI;
import X.1ZBa;
import X.AbstractC1642714Ii;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.AnonymousClass1495;
import X.C03C7;
import X.C03KJ;
import X.C047M;
import X.C056303Ki;
import X.C076403Sb;
import X.C07ZM;
import X.C081203Tx;
import X.C13AJ;
import X.C13AK;
import X.C13CH;
import X.C144O;
import X.C144P;
import X.C1452313cy;
import X.C149303iQ;
import X.C149B;
import X.C14DM;
import X.C14EI;
import X.C14EU;
import X.C14GP;
import X.C14GW;
import X.C14H8;
import X.C14H9;
import X.C14HD;
import X.C14HE;
import X.C14HO;
import X.C14I8;
import X.C14IA;
import X.C14IG;
import X.C14IH;
import X.C14OP;
import X.C1530813pd;
import X.C1568513vi;
import X.C15EG;
import X.C16107146a;
import X.C16152147t;
import X.C16164148f;
import X.C16184148z;
import X.C1622214Al;
import X.C1624214Bf;
import X.C1630314Do;
import X.C1647714Kg;
import X.C1647814Kh;
import X.C1647914Ki;
import X.C1804914sk;
import X.C1820614vH;
import X.C1821214vN;
import X.C1881715Cg;
import X.C346707ln;
import X.C498908Or;
import X.DialogC102250lwy;
import X.EnumC1635414Fn;
import X.EnumC1643014Il;
import X.InterfaceC0277039i;
import X.InterfaceC1530413pZ;
import X.InterfaceC1659614Ov;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.BACouponApi;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.CouponRedeemedStateVM;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.network.PassportTicketLoginQueryObj;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.GSMAProcessHandlingFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.interceptor.ConditionalBindLoginParam;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.model.DoBStatus;
import com.ss.android.ugc.aweme.setting.model.EdibilityStatusDisplay;
import com.ss.android.ugc.aweme.setting.ui.beta.BetaEmailRegisterPage;
import com.ss.android.ugc.aweme.share.improve.pkg.ProductSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.translation.model.AutoDubbingStatusResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.api.PaPromptResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.tts.oecverify.BdTuring;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS117S0200000_29_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AfS117S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void accept$0(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("CreatePasswordFlowStep@3262.handleAction$1");
        Bundle bundle = new Bundle();
        bundle.putBoolean("ocl_checkbox_checked", ((C14DM) afS117S0200000_29_I1.l0).LIZIZ);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(bundle, true);
        }
        02xm.LIZIZ("CreatePasswordFlowStep@3262.handleAction$1");
    }

    public static final void accept$1(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null) {
            C14IH c14ih = (C14IH) afS117S0200000_29_I1.l0;
            Fragment fragment = (Fragment) afS117S0200000_29_I1.l1;
            if (baseResponse.status_code == 0) {
                int i = C076403Sb.LIZ;
            } else {
                int i2 = C076403Sb.LIZ;
                06BL.LJI("SMS_consent", "doUploadSmsConsentStatus() fail!!!");
            }
            0CBc r3 = new 0CBc();
            r3.LIZLLL("enter_from", "input_code_page");
            r3.LIZLLL("page_name", "input_code_page");
            int i3 = C144O.LIZ[c14ih.ordinal()];
            r3.LIZLLL("trigger", i3 != 1 ? i3 != 2 ? c14ih.toString() : "log_in" : "sign_up");
            r3.LIZLLL("show_type", "checkbox");
            r3.LIZLLL("mobile", "1");
            Bundle arguments = fragment.getArguments();
            r3.LIZLLL("action_type", (arguments == null || !arguments.getBoolean("sms_opted_in")) ? "non_check" : "check");
            r3.LIZLLL("status", baseResponse.status_code != 0 ? "0" : "1");
            r3.LIZLLL("fail_reason", baseResponse.status_msg);
            C047M.LJIIZILJ("tiktok_sms_popup_click", r3.LIZ);
        }
        02xm.LIZIZ("AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1$1$1");
    }

    public static final void accept$10(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelperKt@edab.request$1");
        ((AnonymousClass1495) afS117S0200000_29_I1.l0).md(0);
        ((05Kr) afS117S0200000_29_I1.l1).element = true;
        02xm.LIZIZ("NetworkHelperKt@edab.request$1");
    }

    public static final void accept$11(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.conditionalBindLogin$6");
        C14OP.LJIILJJIL(((ConditionalBindLoginParam) afS117S0200000_29_I1.l0).isRegister(), ((C16164148f) ((Throwable) obj)).getErrorCode(), "phone", ((AnonymousClass1495) afS117S0200000_29_I1.l1).getMobParams(), null);
        02xm.LIZIZ("NetworkHelper@8b8f.conditionalBindLogin$6");
    }

    public static final void accept$12(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.requestValidateSMSCode$3");
        C14EU.LIZ(((C16164148f) ((Throwable) obj)).getErrorCode(), ((AnonymousClass1495) afS117S0200000_29_I1.l0).getMobParams().getEnterFrom(), "change_bind_phone_click", "phone", ((AnonymousClass1495) afS117S0200000_29_I1.l0).II());
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS117S0200000_29_I1.l0).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS117S0200000_29_I1.l0).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJIIJ((C14IH) afS117S0200000_29_I1.l1));
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.requestValidateSMSCode$3");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[PHI: r1
  0x0027: PHI (r1v9 java.lang.String) = (r1v0 java.lang.String), (r1v10 java.lang.String) binds: [B:12:0x0025, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$13(Y.AfS117S0200000_29_I1 r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS117S0200000_29_I1.accept$13(Y.AfS117S0200000_29_I1, java.lang.Object):void");
    }

    public static final void accept$14(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.emailLoginWithLoginSelectionTicket$2");
        C16184148z c16184148z = (C16184148z) obj;
        C14OP.LJIJ(false, "email", ((AnonymousClass1495) afS117S0200000_29_I1.l0).getMobParams(), ((C16107146a) c16184148z.LJIIJ).LJIIIZ, 02y8.LJ(new Pair("enter_type", "org_account_selection_process")));
        Fragment fragment = (Fragment) afS117S0200000_29_I1.l1;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS117S0200000_29_I1.l0;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.LOGIN, anonymousClass1495.LLJJIII(), null, ((C16107146a) c16184148z.LJIIJ).LJIIIZ);
        02xm.LIZIZ("NetworkHelper@8b8f.emailLoginWithLoginSelectionTicket$2");
    }

    public static final void accept$15(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("GSMAProcessHandlingFragment@171f.onViewCreated$2$1");
        C16152147t c16152147t = (C16152147t) obj;
        PhoneNumberUtil.PhoneNumber phoneNumber = (PhoneNumberUtil.PhoneNumber) afS117S0200000_29_I1.l0;
        if (phoneNumber != null) {
            06FE.LJIIJJI().LJIIJ(((GSMAProcessHandlingFragment) afS117S0200000_29_I1.l1).getContext(), "country", phoneNumber.getCountryIso());
        }
        if (c16152147t.LJIIIZ != null) {
            JSONObject jSONObject = new JSONObject();
            Bundle arguments = ((GSMAProcessHandlingFragment) afS117S0200000_29_I1.l1).getArguments();
            jSONObject.put("need_show_gsma_toast", arguments != null && arguments.getBoolean("need_show_gsma_text"));
            GSMAProcessHandlingFragment gSMAProcessHandlingFragment = (GSMAProcessHandlingFragment) afS117S0200000_29_I1.l1;
            C1630314Do.LIZJ(gSMAProcessHandlingFragment, gSMAProcessHandlingFragment, EnumC1635414Fn.LOGIN, C14IH.PHONE_SMS_SIGN_UP, jSONObject, c16152147t.LJIIIZ);
        }
        02xm.LIZIZ("GSMAProcessHandlingFragment@171f.onViewCreated$2$1");
    }

    public static final void accept$16(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        String str;
        String str2;
        02xm.LIZ("VerifyPasswordFragment@c501.onViewCreated$9$1");
        C16184148z c16184148z = (C16184148z) obj;
        ((VerifyPasswordFragment) afS117S0200000_29_I1.l0).TZ(0, true);
        View rootView = ((View) afS117S0200000_29_I1.l1).getRootView();
        if (rootView != null) {
            KeyboardUtils.LIZIZ(rootView);
        }
        boolean zRZ = ((VerifyPasswordFragment) afS117S0200000_29_I1.l0).RZ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zRZ) {
            int i = C14GW.LIZ[((VerifyPasswordFragment) afS117S0200000_29_I1.l0).SY().ordinal()];
            if (i == 1) {
                boolean z = C14GP.LIZ;
                C14GP.LJIL(((VerifyPasswordFragment) afS117S0200000_29_I1.l0).getArguments(), _UrlKt.FRAGMENT_ENCODE_SET);
                VerifyPasswordFragment verifyPasswordFragment = (VerifyPasswordFragment) afS117S0200000_29_I1.l0;
                Bundle arguments = verifyPasswordFragment.getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                }
                arguments.putInt("next_page", C14IH.INPUT_PHONE_MODIFY.getValue());
                verifyPasswordFragment.bJ(arguments);
            } else if (i == 2) {
                boolean z2 = C14GP.LIZ;
                C14GP.LJIJI((VerifyPasswordFragment) afS117S0200000_29_I1.l0, _UrlKt.FRAGMENT_ENCODE_SET);
                VerifyPasswordFragment verifyPasswordFragment2 = (VerifyPasswordFragment) afS117S0200000_29_I1.l0;
                Bundle arguments2 = verifyPasswordFragment2.getArguments();
                if (arguments2 == null) {
                    arguments2 = new Bundle();
                }
                arguments2.putInt("next_page", C14IH.INPUT_EMAIL_CHANGE.getValue());
                verifyPasswordFragment2.bJ(arguments2);
            } else if (i == 3) {
                C14IG.LIZLLL((VerifyPasswordFragment) afS117S0200000_29_I1.l0, null, null, null);
            } else {
                if (i != 4) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown scene [");
                    sbLIZ.append(((VerifyPasswordFragment) afS117S0200000_29_I1.l0).SY());
                    sbLIZ.append("] during password verification");
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                C14IG.LIZIZ((VerifyPasswordFragment) afS117S0200000_29_I1.l0, null, null, null);
            }
        } else if (((VerifyPasswordFragment) afS117S0200000_29_I1.l0).SY() == EnumC1635414Fn.MODIFY_PHONE) {
            VerifyPasswordFragment verifyPasswordFragment3 = (VerifyPasswordFragment) afS117S0200000_29_I1.l0;
            Bundle arguments3 = verifyPasswordFragment3.getArguments();
            if (arguments3 == null) {
                arguments3 = new Bundle();
            }
            arguments3.putInt("next_page", C14IH.INPUT_PHONE_MODIFY.getValue());
            C149B c149b = (C149B) c16184148z.LJIIJ;
            if (c149b != null && (str2 = c149b.LJIIIIZZ) != null) {
                str3 = str2;
            }
            00fM.LJJIL("ticket", str3, arguments3);
            verifyPasswordFragment3.bJ(arguments3);
        } else {
            Bundle bundle = new Bundle();
            C149B c149b2 = (C149B) c16184148z.LJIIJ;
            if (c149b2 != null && (str = c149b2.LJIIIIZZ) != null) {
                str3 = str;
            }
            00fM.LJJIL("ticket", str3, bundle);
            C149303iQ.LJIIJJI(17, 1, bundle);
            02LM activity = ((VerifyPasswordFragment) afS117S0200000_29_I1.l0).getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
        02xm.LIZIZ("VerifyPasswordFragment@c501.onViewCreated$9$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$17(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("DonationTokenManager@7b54.realGetFinalUrl$2");
        Throwable th = (Throwable) obj;
        Dialog dialog = (Dialog) ((C03KJ) afS117S0200000_29_I1.l0).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        C056303Ki.LJI(th);
        Context context = (Context) afS117S0200000_29_I1.l1;
        if (context != null) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZJ(context.getString(2131848761));
            r1.LIZLLL();
        }
        02xm.LIZIZ("DonationTokenManager@7b54.realGetFinalUrl$2");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void accept$18(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("DonationTokenManager@7b54.realGetFinalUrl$4");
        Throwable th = (Throwable) obj;
        Dialog dialog = (Dialog) ((C03KJ) afS117S0200000_29_I1.l0).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        C056303Ki.LJI(th);
        Context context = (Context) afS117S0200000_29_I1.l1;
        if (context != null) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZJ(context.getString(2131848761));
            r1.LIZLLL();
        }
        02xm.LIZIZ("DonationTokenManager@7b54.realGetFinalUrl$4");
    }

    public static final void accept$19(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("BetaEmailRegisterPage@9d04.onViewCreated$5$2");
        ((C07ZM) afS117S0200000_29_I1.l0).LIZLLL();
        ((BetaEmailRegisterPage) afS117S0200000_29_I1.l1).Nk();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((BetaEmailRegisterPage) afS117S0200000_29_I1.l1, "aweme://webview");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://play.google.com/apps/testing/");
        Context context = ((BetaEmailRegisterPage) afS117S0200000_29_I1.l1).getContext();
        sbLIZ.append(context != null ? context.getPackageName() : null);
        smartRouteBuildRoute.withParam(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        smartRouteBuildRoute.open();
        02xm.LIZIZ("BetaEmailRegisterPage@9d04.onViewCreated$5$2");
    }

    public static final void accept$2(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1$1$2");
        Throwable th = (Throwable) obj;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doUploadSmsConsentStatus() - error: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "input_code_page");
        r2.LIZLLL("page_name", "input_code_page");
        int i2 = C144P.LIZ[((C14IH) afS117S0200000_29_I1.l0).ordinal()];
        r2.LIZLLL("trigger", i2 != 1 ? i2 != 2 ? ((C14IH) afS117S0200000_29_I1.l0).toString() : "log_in" : "sign_up");
        r2.LIZLLL("show_type", "checkbox");
        r2.LIZLLL("mobile", "1");
        Bundle arguments = ((Fragment) afS117S0200000_29_I1.l1).getArguments();
        r2.LIZLLL("action_type", (arguments == null || !arguments.getBoolean("sms_opted_in")) ? "non_check" : "check");
        r2.LIZLLL("status", "0");
        r2.LIZLLL("fail_reason", th.getMessage());
        C047M.LJIIZILJ("tiktok_sms_popup_click", r2.LIZ);
        02xm.LIZIZ("AccountPassportResultHandler@2671.tryUploadSmsConsentAfterLogin$1$1$2");
    }

    public static final void accept$20(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        Map map;
        Integer num;
        int iIntValue;
        Integer num2;
        02xm.LIZ("PaPromptViewModel@f269.submitChoice$1");
        PaPromptResponse paPromptResponse = (PaPromptResponse) obj;
        if (paPromptResponse.getPrivacySettingsRestriction() != null && paPromptResponse.getPrivacyUserSettings() != null) {
            ((PaPromptViewModel) afS117S0200000_29_I1.l0).getClass();
            C1804914sk c1804914sk = C1804914sk.LIZ;
            C1804914sk.LIZIZ().getClass();
            PrivacyUserSettingsV2 privacyUserSettingsV2LJIIL = 0F6n.LJIIL();
            if (privacyUserSettingsV2LJIIL == null) {
                privacyUserSettingsV2LJIIL = new PrivacyUserSettingsV2(0);
            }
            for (Object obj2 : AnonymousClass0304.LJIIJJI("private_account", "duet", "stitch", "comment", "direct_message", "content_reuse_permission", "dm_setting_friends", "dm_setting_potential_connection", "dm_setting_others")) {
                Map privacyUserSettings = paPromptResponse.getPrivacyUserSettings();
                if (privacyUserSettings != null && (num2 = (Integer) privacyUserSettings.get(obj2)) != null) {
                    privacyUserSettingsV2LJIIL.LIZ.put(obj2, Integer.valueOf(num2.intValue()));
                }
            }
            Map privacyUserSettings2 = paPromptResponse.getPrivacyUserSettings();
            Integer num3 = privacyUserSettings2 != null ? (Integer) privacyUserSettings2.get("story_reuse_permission") : null;
            int iIntValue2 = 1;
            if (num3 != null && ((iIntValue = num3.intValue()) == 1 || iIntValue == 4 || iIntValue == 5)) {
                privacyUserSettingsV2LJIIL.LIZ.put("story_reuse_permission", Integer.valueOf(num3.intValue()));
            }
            IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingsDepService != null) {
                Map privacyUserSettings3 = paPromptResponse.getPrivacyUserSettings();
                if (privacyUserSettings3 != null && (num = (Integer) privacyUserSettings3.get("private_account")) != null) {
                    iIntValue2 = num.intValue();
                }
                iPrivacySettingsDepService.LJJIIJZLJL(iIntValue2);
            }
            0F6n.LIZ.getClass();
            0F6W.LIZLLL().getClass();
            (0Erb.LIZ() ? C1821214vN.LIZ : 0F1L.LIZ).LIZ(privacyUserSettingsV2LJIIL);
            PrivacySettingsRestriction privacySettingsRestriction = paPromptResponse.getPrivacySettingsRestriction();
            if (privacySettingsRestriction != null && (map = privacySettingsRestriction.account) != null) {
                C1804914sk c1804914sk2 = C1804914sk.LIZ;
                C1804914sk.LIZIZ().getClass();
                0F6W.LIZIZ().getClass();
                0GAn.LIZLLL(0GAn.LIZJ().LIZ(map));
                if (!map.containsKey("story_reuse_permission")) {
                    C1804914sk.LIZIZ().getClass();
                    0F6W.LIZIZ().getClass();
                    0GAn.LIZJ().LIZJ();
                }
            }
        }
        ((PaPromptViewModel) afS117S0200000_29_I1.l0).LLJJIJI.postValue(Boolean.FALSE);
        ((Function0) afS117S0200000_29_I1.l1).invoke();
        02xm.LIZIZ("PaPromptViewModel@f269.submitChoice$1");
    }

    public static final void accept$21(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("PaPromptViewModel@f269.submitChoice$2");
        ((PaPromptViewModel) afS117S0200000_29_I1.l0).LLJJIJI.postValue(Boolean.FALSE);
        ((Function1) afS117S0200000_29_I1.l1).invoke(obj);
        02xm.LIZIZ("PaPromptViewModel@f269.submitChoice$2");
    }

    public static final void accept$22(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForChangeFlowStep@df7b.handleAction$1");
        ((InputCodeFragment.InputCodeActions) ((C14H9) afS117S0200000_29_I1.l0)).getFragment().A00(_UrlKt.FRAGMENT_ENCODE_SET);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, false);
        }
        02xm.LIZIZ("VerifyPhoneForChangeFlowStep@df7b.handleAction$1");
    }

    public static final void accept$23(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("VerifyEmailCodeForChangeFlowStep@8af6.handleAction$1");
        ((InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction) ((C14H9) afS117S0200000_29_I1.l0)).getFragment().x00();
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, false);
        }
        02xm.LIZIZ("VerifyEmailCodeForChangeFlowStep@8af6.handleAction$1");
    }

    public static final void accept$24(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        String str;
        02xm.LIZ("VerifyPasswordForChangeFlowStep@d909.handleAction$1");
        Bundle data = ((C14HO) afS117S0200000_29_I1.l0).LIZ.getData();
        ((C14HO) afS117S0200000_29_I1.l0).LJIIIZ(true, 0, EnumC1643014Il.PASSWORD);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        C14GP.LJIJ(data, _UrlKt.FRAGMENT_ENCODE_SET);
        Bundle bundle = new Bundle();
        C149B c149b = (C149B) ((C16184148z) obj).LJIIJ;
        if (c149b != null && (str = c149b.LJIIIIZZ) != null) {
            str2 = str;
        }
        00fM.LJJIL("ticket", str2, bundle);
        C149303iQ.LJIIJJI(17, 1, bundle);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("VerifyPasswordForChangeFlowStep@d909.handleAction$1");
    }

    public static final void accept$25(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("VerifyPasswordForChangeFlowStep@d909.handleAction$2");
        Throwable th = (Throwable) obj;
        ((C14HO) afS117S0200000_29_I1.l0).LJIIIZ(false, C1624214Bf.LIZ(th), EnumC1643014Il.PASSWORD);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZ(th, false, null);
        }
        02xm.LIZIZ("VerifyPasswordForChangeFlowStep@d909.handleAction$2");
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [android.app.Activity, android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    public static final void accept$26(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        int i;
        int i2;
        final ?? r7 = (I18nSettingManageMyAccountActivity) afS117S0200000_29_I1.l0;
        DialogC102250lwy dialogC102250lwy = (DialogC102250lwy) afS117S0200000_29_I1.l1;
        DoBStatus doBStatus = (DoBStatus) obj;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        r7.getClass();
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$3L");
        dialogC102250lwy.dismiss();
        061P.LJ(dialogC102250lwy);
        if (doBStatus.getType() == null || doBStatus.status_code != 0) {
            05XK r1 = new 05XK((Activity) r7);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
            I18nSettingManageMyAccountActivity.LLZILL(-1);
            02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$3L");
            return;
        }
        int iIntValue = doBStatus.getType().intValue();
        r7.LLJJJIL = doBStatus;
        I18nSettingManageMyAccountActivity.LLZILL(iIntValue);
        if (iIntValue != 3 && iIntValue != 4 && iIntValue != 0 && iIntValue != 5) {
            int iIntValue2 = r7.LLJJJIL.getDescType() != null ? r7.LLJJJIL.getDescType().intValue() : -1;
            String title = r7.LLJJJIL.getTitle();
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            String title2 = title != null ? r7.LLJJJIL.getTitle() : _UrlKt.FRAGMENT_ENCODE_SET;
            String content = r7.LLJJJIL.getContent() != null ? r7.LLJJJIL.getContent() : _UrlKt.FRAGMENT_ENCODE_SET;
            int iIntValue3 = r7.LLJJJIL.getCelebrateBirthday() != null ? r7.LLJJJIL.getCelebrateBirthday().intValue() : 0;
            EdibilityStatusDisplay edibilityStatusDisplay = r7.LLJJJIL.getEdibilityStatusDisplay();
            if (edibilityStatusDisplay != null) {
                i = edibilityStatusDisplay.ageSelectDisplay;
                str2 = edibilityStatusDisplay.content;
                i2 = edibilityStatusDisplay.statusType;
            } else {
                i = -1;
                i2 = -1;
            }
            ComplianceServiceProvider.LIZLLL().LJI((Activity) r7, new InterfaceC1659614Ov() { // from class: X.14Vv
                /* JADX WARN: Type inference failed for: r4v0, types: [android.app.Activity, android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
                @Override // X.InterfaceC1659614Ov
                public final void LIZ(String str3, boolean z) {
                    ?? r4 = r7;
                    String str4 = I18nSettingManageMyAccountActivity._pnsPageId;
                    r4.getClass();
                    if (z) {
                        05XK r12 = new 05XK((Activity) r4);
                        r12.LJIIJJI(2131825667);
                        r12.LJII(2130775162);
                        r12.LJIIIIZZ(05o5.LIZ(2131099781, (Context) r4));
                        r12.LJIILIIL();
                        063X r3 = new 063X();
                        r3.LJI("enter_from", "age_edit_page", 063x.LIZ);
                        C047M.LJIIZILJ("age_edit_birthday_corrected_toast_show", r3.LIZ);
                        r4.LLL.LJIIIIZZ(r4.LLLZI(str3));
                    }
                }
            }, r7.LLJJJIL.getDefaultDoB(), "click_dob_from_manage_account", iIntValue, r7.LLJJJIL.getUpperBoundDate(), iIntValue2, title2, content, r7.LLJJJIL.getImageUrl(), i, str2, i2, iIntValue3, r7.LLJJJIL.getBirthdayEdibilityStatus() != null && r7.LLJJJIL.getBirthdayEdibilityStatus().intValue() == 0);
            02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$3L");
            return;
        }
        12Vz r2 = new 12Vz((Context) r7);
        if (iIntValue != 4 || TextUtils.isEmpty(r7.LLJJJIL.getAppealUrl())) {
            r2.LJI(2131821945, (Function1) null);
        } else {
            r2.LJI(2131825669, new AObjectS284S0100000_21_I1(r7, 4));
            r2.LJI(2131829291, (Function1) null);
        }
        12Vv r12 = new 12Vv((Context) r7);
        r12.LJFF(2131825668);
        r12.LJII(r7.LLJJJIL.getMsg());
        r12.LJIIL = r2;
        ((1ZBa) r12).LJII = false;
        new 04Ai(r12).LIZLLL();
        063X r3 = new 063X();
        r3.LJI("enter_from", "age_edit_page", 063x.LIZ);
        r3.LJ(r7.LLJJJIL.getType(), "user_age_status");
        C047M.LJIIZILJ("show_age_edit_ineligible_popup", r3.LIZ);
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.clickEditDoB$3L");
    }

    public static final void accept$27(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("InputPhoneForBindFlowStep@e270.handleAction$2");
        Throwable th = (Throwable) obj;
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l0;
        if (c14h8 != null) {
            c14h8.LIZ(th, false, null);
        }
        C14IA.LIZ(((C14I8) afS117S0200000_29_I1.l1).LIZ.getData().getString("enter_from"), "0", String.valueOf(((C16164148f) th).getErrorCode()));
        02xm.LIZIZ("InputPhoneForBindFlowStep@e270.handleAction$2");
    }

    public static final void accept$28(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$4");
        Throwable th = (Throwable) obj;
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) afS117S0200000_29_I1.l0;
        C14IG.LJIJ(baseAccountFlowFragment, true, baseAccountFlowFragment.getEnterFrom(), ((BaseAccountFlowFragment) afS117S0200000_29_I1.l0).getEnterMethod(), String.valueOf(C1624214Bf.LIZ(th)), 0, false, ((BaseAccountFlowFragment) afS117S0200000_29_I1.l0).RY());
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZ(th, false, null);
        }
        02xm.LIZIZ("VerifyPhoneForBindFlowStep@5b3a.handleAction$4");
    }

    public static final void accept$29(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("AdSubmitAdDislikeMethod@561.handle$2");
        C346707ln.LIZ("AdDislikeLowDisturbance", "[handle] reason submission failed, closing panel");
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) ((C1530813pd) afS117S0200000_29_I1.l0)).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        05lY r02 = 0Bjt.LIZ(containerID);
        if (r02 != null) {
            r02.close();
        }
        0CeB r03 = ((0B1w) ((C1530813pd) afS117S0200000_29_I1.l0)).IBridgeSdkContext;
        InterfaceC1530413pZ interfaceC1530413pZLIZJ = 0GAw.LIZJ(InterfaceC1530413pZ.class, r03 != null ? r03.getContainerID() : null);
        interfaceC1530413pZLIZJ.setCode(0);
        0JqH.LIZIZ((CompletionBlock) afS117S0200000_29_I1.l1, interfaceC1530413pZLIZJ);
        02xm.LIZIZ("AdSubmitAdDislikeMethod@561.handle$2");
    }

    public static final void accept$3(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("FilterVideoKeywordPresenter@a6a.dislikeAweme$1");
        if (((BaseResponse) obj).status_code == 0) {
            ((Function0) afS117S0200000_29_I1.l0).invoke();
        } else {
            ((Function0) afS117S0200000_29_I1.l1).invoke();
        }
        02xm.LIZIZ("FilterVideoKeywordPresenter@a6a.dislikeAweme$1");
    }

    public static final void accept$30(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("PIIBindEmailFlowStep@e4fe.handleAction$1");
        ((C1647714Kg) afS117S0200000_29_I1.l0).LIZ().getData().putBoolean("code_sent", true);
        00fM.LJJIL("args_email", ((C1647714Kg) afS117S0200000_29_I1.l0).LIZ().getData().getString("pii_value"), ((C1647714Kg) afS117S0200000_29_I1.l0).LIZ().getData());
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("PIIBindEmailFlowStep@e4fe.handleAction$1");
    }

    public static final void accept$31(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("PIIBindPhoneFlowStep@eff1.handleAction$2");
        boolean z = C14GP.LIZ;
        C14GP.LJIL(((C1647914Ki) afS117S0200000_29_I1.l0).LIZ().getData(), ((C1647914Ki) afS117S0200000_29_I1.l0).LIZ().getData().getString("pii_value", _UrlKt.FRAGMENT_ENCODE_SET));
        ((C1647914Ki) afS117S0200000_29_I1.l0).LIZ().getData().putBoolean("code_sent", true);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("PIIBindPhoneFlowStep@eff1.handleAction$2");
    }

    public static final void accept$32(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("PIIInputPhoneFlowStep@1a48.handleAction$2");
        Throwable th = (Throwable) obj;
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l0;
        if (c14h8 != null) {
            c14h8.LIZ(th, false, null);
        }
        C16164148f c16164148f = th instanceof C16164148f ? (C16164148f) th : null;
        C14IA.LIZ(((C1647814Kh) afS117S0200000_29_I1.l1).LIZ().getData().getString("enter_from"), "0", String.valueOf(c16164148f != null ? Integer.valueOf(c16164148f.getErrorCode()) : null));
        02xm.LIZIZ("PIIInputPhoneFlowStep@1a48.handleAction$2");
    }

    public static final void accept$33(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForUnbindEmailFlowStep@cd65.handleAction$3");
        Throwable th = (Throwable) obj;
        ((C14HD) afS117S0200000_29_I1.l0).LJIIIZ(false, C1624214Bf.LIZ(th), EnumC1643014Il.SMS);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZ(th, false, null);
        }
        02xm.LIZIZ("VerifyPhoneForUnbindEmailFlowStep@cd65.handleAction$3");
    }

    public static final void accept$34(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("VerifyPhoneForUnbindPhoneFlowStep@d858.handleAction$3");
        Throwable th = (Throwable) obj;
        ((C14HE) afS117S0200000_29_I1.l0).LJIIIZ(false, C1624214Bf.LIZ(th), EnumC1643014Il.SMS);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZ(th, false, null);
        }
        02xm.LIZIZ("VerifyPhoneForUnbindPhoneFlowStep@d858.handleAction$3");
    }

    public static final void accept$35(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("NewAgeGateComponent@c039.completeAfterSignupActivityFinished$4");
        if (((InterfaceC0277039i) afS117S0200000_29_I1.l0).LIZ(((04Oa) obj).LIZIZ())) {
            if (((C1881715Cg) afS117S0200000_29_I1.l1).LJII()) {
                ((C1881715Cg) afS117S0200000_29_I1.l1).LJI();
            } else {
                ((C1881715Cg) afS117S0200000_29_I1.l1).LJ();
            }
        }
        02xm.LIZIZ("NewAgeGateComponent@c039.completeAfterSignupActivityFinished$4");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$36(Y.AfS117S0200000_29_I1 r12, java.lang.Object r13) {
        /*
            java.lang.String r5 = "RegionListViewModel@b145.getRegionList$1"
            X.02xm.LIZ(r5)
            com.ss.android.ugc.aweme.changeregion.api.RegionListAPI$RegionListAPIResponse r13 = (com.ss.android.ugc.aweme.changeregion.api.RegionListAPI.RegionListAPIResponse) r13
            com.ss.android.ugc.aweme.changeregion.api.RegionListAPI$RegionList r2 = r13.data
            if (r2 == 0) goto L63
            java.util.List<com.ss.android.ugc.aweme.changeregion.sdk.model.Country> r0 = r2.regionList
            if (r0 != 0) goto L24
            if (r2 == 0) goto L63
            java.lang.String r0 = r2.description
            if (r0 == 0) goto L63
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel r0 = (com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel) r0
            androidx.lifecycle.MutableLiveData<java.lang.String> r1 = r0.LLJJIJI
            java.lang.String r0 = r2.description
            r1.postValue(r0)
        L20:
            X.02xm.LIZIZ(r5)
            return
        L24:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.lang.Class<com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService> r6 = com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService r0 = (com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService) r0
            if (r0 == 0) goto L52
            java.lang.String r3 = r0.LIZLLL()
            if (r3 == 0) goto L52
            com.ss.android.ugc.aweme.changeregion.sdk.model.Country r2 = new com.ss.android.ugc.aweme.changeregion.sdk.model.Country
            java.lang.Object r1 = r12.l1
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131849717(0x7f1171f5, float:1.9332976E38)
            java.lang.String r0 = r1.getString(r0)
            r2.<init>(r0, r3)
            r4.add(r2)
        L52:
            com.ss.android.ugc.aweme.changeregion.api.RegionListAPI$RegionList r0 = r13.data
            java.util.List<com.ss.android.ugc.aweme.changeregion.sdk.model.Country> r0 = r0.regionList
            r4.addAll(r0)
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel r0 = (com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel) r0
            androidx.lifecycle.MutableLiveData<java.util.List<com.ss.android.ugc.aweme.changeregion.sdk.model.Country>> r0 = r0.LL
            r0.postValue(r4)
            goto L20
        L63:
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel r0 = (com.ss.android.ugc.aweme.changeregion.ui.RegionListViewModel) r0
            androidx.lifecycle.MutableLiveData<java.lang.String> r2 = r0.LLJJIJI
            java.lang.Object r1 = r12.l1
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131849722(0x7f1171fa, float:1.9332986E38)
            java.lang.String r0 = r1.getString(r0)
            r2.postValue(r0)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS117S0200000_29_I1.accept$36(Y.AfS117S0200000_29_I1, java.lang.Object):void");
    }

    public static final void accept$37(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("RegionListViewModel@b145.getRegionList$2");
        ((RegionListViewModel) afS117S0200000_29_I1.l0).LLJJIJI.postValue(((Context) afS117S0200000_29_I1.l1).getString(2131849722));
        02xm.LIZIZ("RegionListViewModel@b145.getRegionList$2");
    }

    public static final void accept$38(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        Integer num;
        02xm.LIZ("PrivacyContentReuseSettingNotificationManager@e73.showAccountPromptSheet$3$2$1");
        0F6n.LIZ.getClass();
        0F6n.LJIILLIIL(2, "unified_toggle_popup");
        Integer num2 = (Integer) ((MutableLiveData) afS117S0200000_29_I1.l0).getValue();
        if (num2 != null) {
            if (num2.intValue() == 1) {
                num = 0;
            } else if (num2.intValue() == 4) {
                num = 1;
            } else if (num2.intValue() == 5) {
                num = 3;
            }
            if (num != null) {
                int iIntValue = num.intValue();
                0F6W.LIZ().getClass();
                C1820614vH.LIZ().LJI(iIntValue, iIntValue);
            }
        }
        ((Function0) afS117S0200000_29_I1.l1).invoke();
        02xm.LIZIZ("PrivacyContentReuseSettingNotificationManager@e73.showAccountPromptSheet$3$2$1");
    }

    public static final void accept$39(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("AutoDubbingAuthorizationHelper@bdf4.tryShowPanel$2");
        AutoDubbingStatusResponse autoDubbingStatusResponse = (AutoDubbingStatusResponse) obj;
        C1452313cy.LIZLLL = autoDubbingStatusResponse;
        if (autoDubbingStatusResponse != null && autoDubbingStatusResponse.enableDubbingForPost && !C1452313cy.LIZJ.get()) {
            C1452313cy.LIZLLL((02LM) afS117S0200000_29_I1.l0, (Aweme) afS117S0200000_29_I1.l1);
        }
        02xm.LIZIZ("AutoDubbingAuthorizationHelper@bdf4.tryShowPanel$2");
    }

    public static final void accept$4(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        Long l;
        k kVarLJJIIJ;
        n nVarLJIILL;
        Long lLIZ;
        02xm.LIZ("MinisGetDramaInfoMethodIDL@7ace.beginDramaAdRequest$3");
        n nVar = (n) obj;
        0IWQ r4 = (0IWQ) afS117S0200000_29_I1.l0;
        C13AK c13ak = (C13AK) afS117S0200000_29_I1.l1;
        Long lLIZ2 = C13CH.LIZ(nVar, "code");
        Map mapLJIIJJI = null;
        if (lLIZ2 != null && lLIZ2.longValue() == 0 && (kVarLJJIIJ = nVar.LJJIIJ("data")) != null && (kVarLJJIIJ instanceof n) && (lLIZ = C13CH.LIZ((nVarLJIILL = kVarLJJIIJ.LJIILL()), "short_drama_inner_feed_episode_num_uid")) != null) {
            long jLongValue = lLIZ.longValue();
            Long lLIZ3 = C13CH.LIZ(nVarLJIILL, "short_drama_inner_feed_episode_num_uid_series");
            if (lLIZ3 != null) {
                long jLongValue2 = lLIZ3.longValue();
                if (jLongValue >= 0 && jLongValue2 >= 0 && jLongValue2 <= jLongValue) {
                    mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("short_drama_inner_feed_episode_num_uid", Long.valueOf(jLongValue)), new Pair("short_drama_inner_feed_episode_num_uid_series", Long.valueOf(jLongValue2))});
                }
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (r4) {
            C13AJ c13aj = (C13AJ) r4.LIZ.get(c13ak);
            if (c13aj != null && mapLJIIJJI != null && (l = (Long) mapLJIIJJI.get("short_drama_inner_feed_episode_num_uid")) != null) {
                long jLongValue3 = l.longValue();
                Long l2 = (Long) mapLJIIJJI.get("short_drama_inner_feed_episode_num_uid_series");
                if (l2 != null) {
                    long jLongValue4 = l2.longValue();
                    if (jLongValue3 >= 0 && jLongValue4 >= 0 && jLongValue4 <= jLongValue3) {
                        c13aj.LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("short_drama_inner_feed_episode_num_uid", Long.valueOf(jLongValue3)), new Pair("short_drama_inner_feed_episode_num_uid_series", Long.valueOf(jLongValue4))});
                        c13aj.LIZJ = Long.valueOf(jElapsedRealtime);
                    }
                }
            }
        }
        02xm.LIZIZ("MinisGetDramaInfoMethodIDL@7ace.beginDramaAdRequest$3");
    }

    public static final void accept$40(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("NewLoginComponent@ac04.waitForSignupActivityFinishThenComplete$1");
        if (((InterfaceC0277039i) afS117S0200000_29_I1.l0).LIZ(((04Oa) obj).LIZIZ())) {
            C498908Or.LIZ("LoginComponent", "signup Activity destroyed, calling complete()");
            ((C15EG) afS117S0200000_29_I1.l1).LJ();
        }
        02xm.LIZIZ("NewLoginComponent@ac04.waitForSignupActivityFinishThenComplete$1");
    }

    public static final void accept$41(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        String strOptString;
        02xm.LIZ("AltLoginForFailed3PHelper@b8fa.loginUsingPassportTicket$1");
        C16184148z c16184148z = (C16184148z) obj;
        ((Function1) afS117S0200000_29_I1.l0).invoke(Boolean.TRUE);
        try {
            strOptString = ((PassportTicketLoginQueryObj) c16184148z.LJIIJ).LJI.LJJIIJ.optString("username");
        } catch (Exception unused) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = (strOptString == null || strOptString.length() == 0) ? ((Fragment) afS117S0200000_29_I1.l1).getString(2131850628) : ((Fragment) afS117S0200000_29_I1.l1).getString(2131839399, new Object[]{strOptString});
        05XK r1 = new 05XK((Fragment) afS117S0200000_29_I1.l1);
        r1.LJIIL(string);
        r1.LIZ(true);
        r1.LJIILIIL();
        02xm.LIZIZ("AltLoginForFailed3PHelper@b8fa.loginUsingPassportTicket$1");
    }

    public static final void accept$42(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        String str;
        LiveData liveData;
        02xm.LIZ("BACouponSheetView@c4ec.requestRedeemCoupon$1");
        BACouponApi.BaseResponse baseResponse = (BACouponApi.BaseResponse) obj;
        00fM.LJIIIIZZ((AnonymousClass0372) afS117S0200000_29_I1.l0);
        int i = 1;
        if (baseResponse.statusCode == 0 && ((str = baseResponse.statusMsg) == null || str.length() == 0)) {
            CouponRedeemedStateVM couponVM = ((C1568513vi) afS117S0200000_29_I1.l1).getCouponVM();
            if (couponVM != null && (liveData = (LiveData) couponVM.LL.getValue()) != null) {
                liveData.setValue(Boolean.TRUE);
            }
            ((C1568513vi) afS117S0200000_29_I1.l1).LL.setRedeemed(true);
        } else {
            Activity activityLIZ = 04Ae.LIZ(((C1568513vi) afS117S0200000_29_I1.l1).getContext());
            if (activityLIZ != null) {
                String str2 = baseResponse.statusMsg;
                if (str2 == null || !C081203Tx.LIZ(str2)) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131822271);
                    r1.LIZ(true);
                    r1.LJIILIIL();
                } else {
                    05XK r0 = new 05XK(activityLIZ);
                    r0.LJIIL(str2);
                    r0.LIZ(true);
                    r0.LJIILIIL();
                }
            }
            i = 0;
        }
        1QzI r3 = new 1QzI();
        C1568513vi c1568513vi = (C1568513vi) afS117S0200000_29_I1.l1;
        r3.LJIL(c1568513vi.LLJJIJIIJIL, c1568513vi.LLJJIJI, c1568513vi.LL, i);
        02xm.LIZIZ("BACouponSheetView@c4ec.requestRedeemCoupon$1");
    }

    public static final void accept$43(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("BACouponSheetView@c4ec.requestRedeemCoupon$2");
        00fM.LJIIIIZZ((AnonymousClass0372) afS117S0200000_29_I1.l0);
        Activity activityLIZ = 04Ae.LIZ(((C1568513vi) afS117S0200000_29_I1.l1).getContext());
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131825078);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
        1QzI r4 = new 1QzI();
        C1568513vi c1568513vi = (C1568513vi) afS117S0200000_29_I1.l1;
        r4.LJIL(c1568513vi.LLJJIJIIJIL, c1568513vi.LLJJIJI, c1568513vi.LL, 0);
        02xm.LIZIZ("BACouponSheetView@c4ec.requestRedeemCoupon$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS117S0200000_29_I1 r14, java.lang.Object r15) {
        /*
            r12 = r15
            java.lang.String r5 = "ConsentBoxDialogAbility@35d3.realShow$2"
            X.02xm.LIZ(r5)
            X.15E1 r12 = (X.C15E1) r12
            java.lang.Object r0 = r14.l0
            X.15E2 r0 = (X.C15E2) r0
            X.15Dq r0 = r0.LIZLLL
            X.15EA r0 = r0.LIZ
            X.02LM r2 = r0.LIZIZ()
            java.lang.Class<com.ss.android.ugc.aweme.journey.INUJPushService> r6 = com.ss.android.ugc.aweme.journey.INUJPushService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r10 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.journey.INUJPushService r10 = (com.ss.android.ugc.aweme.journey.INUJPushService) r10
            boolean r0 = r12.LIZIZ
            r3 = 0
            if (r0 == 0) goto Lab
            boolean r0 = r2.isFinishing()
            if (r0 != 0) goto Lab
            boolean r0 = r2.isDestroyed()
            if (r0 != 0) goto Lab
            if (r10 == 0) goto La3
            boolean r0 = X.C15DG.LIZ()
            r1 = 1
            if (r0 == 0) goto La3
            X.02zH r0 = X.C15D5.LIZIZ
            java.lang.Object r4 = r0.getValue()
            X.15D6 r0 = X.C15D6.DEFAULT
            if (r4 != r0) goto La3
            X.0AyE r0 = X.0AyC.LIZ
            X.0Ptt r0 = r0.LIZ
            if (r0 == 0) goto La1
            X.15Gl r0 = r0.LIZIZ
            java.lang.String r4 = r0.LJIIIIZZ
        L50:
            java.lang.String r0 = "slogan_consent_box_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto La3
            X.02zH<X.15Cx> r0 = X.C1887715Eo.LJFF
            java.lang.Object r0 = r0.getValue()
            X.15Cx r0 = (X.InterfaceC1883415Cx) r0
            if (r0 == 0) goto La3
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto La3
            boolean r0 = X.C1883115Cu.LIZ(r2)
            if (r0 == 0) goto La3
            X.C15D1.LIZJ()
            boolean r9 = X.C15FI.LJFF
            kotlin.jvm.internal.AwS30S0310000_29_I1 r8 = new kotlin.jvm.internal.AwS30S0310000_29_I1
            java.lang.Object r11 = r14.l0
            X.15E2 r11 = (X.C15E2) r11
            r13 = 1
            r8.<init>(r9, r10, r11, r12, r13)
            X.C15FI.LJFF = r1
            java.lang.Object r0 = r14.l0
            X.15E2 r0 = (X.C15E2) r0
            r0.LIZIZ = r1
            X.15Dz r1 = new X.15Dz
            r1.<init>()
            java.lang.String r0 = "before_consent"
            r10.LIZJ(r2, r0, r1)
        L8f:
            java.lang.Object r0 = r14.l1
            X.03KJ r0 = (X.C03KJ) r0
            T r0 = r0.element
            if (r0 == 0) goto L9a
            r3 = r0
            X.03Bu r3 = (X.InterfaceC034103Bu) r3
        L9a:
            r3.dispose()
            X.02xm.LIZIZ(r5)
            return
        La1:
            r4 = r3
            goto L50
        La3:
            java.lang.Object r0 = r14.l0
            X.15E2 r0 = (X.C15E2) r0
            r0.LJIIIIZZ(r12)
            goto L8f
        Lab:
            java.lang.Object r0 = r14.l0
            X.15E2 r0 = (X.C15E2) r0
            X.15E0 r0 = r0.LIZJ
            if (r0 == 0) goto L8f
            r0.onEnd()
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS117S0200000_29_I1.accept$5(Y.AfS117S0200000_29_I1, java.lang.Object):void");
    }

    public static final void accept$6(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("ProductSharePackage@31dc.selectConfiguredProductLinkContentAsync$1");
        ProductSharePackage productSharePackage = (ProductSharePackage) afS117S0200000_29_I1.l0;
        SharePackage.LJIJJLI(productSharePackage, productSharePackage, (0QHS) obj, (Function2) afS117S0200000_29_I1.l1);
        02xm.LIZIZ("ProductSharePackage@31dc.selectConfiguredProductLinkContentAsync$1");
    }

    public static final void accept$7(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        02xm.LIZ("BaseBindingFlowStep@5e4e.sendEmailCode$2");
        ((AbstractC1642714Ii) afS117S0200000_29_I1.l0).LIZ().getData().putBoolean("code_sent", true);
        C14H8 c14h8 = (C14H8) afS117S0200000_29_I1.l1;
        if (c14h8 != null) {
            c14h8.LIZIZ(null, true);
        }
        02xm.LIZIZ("BaseBindingFlowStep@5e4e.sendEmailCode$2");
    }

    public static final void accept$8(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.quickLoginWithSelectionTicket$2");
        C16152147t c16152147t = (C16152147t) obj;
        C14OP.LJIJ(false, "sms_verification", ((AnonymousClass1495) afS117S0200000_29_I1.l0).getMobParams(), c16152147t.LJIIIZ, 02y8.LJ(new Pair("enter_type", "org_account_selection_process")));
        Fragment fragment = (Fragment) afS117S0200000_29_I1.l1;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS117S0200000_29_I1.l0;
        C1630314Do.LIZJ(fragment, anonymousClass1495, anonymousClass1495.scene(), ((AnonymousClass1495) afS117S0200000_29_I1.l0).LLJJIII(), null, c16152147t.LJIIIZ);
        02xm.LIZIZ("NetworkHelper@8b8f.quickLoginWithSelectionTicket$2");
    }

    public static final void accept$9(AfS117S0200000_29_I1 afS117S0200000_29_I1, Object obj) {
        Function1 function1;
        02xm.LIZ("NetworkHelper@8b8f.verifyMobilePassword$3");
        if ((obj instanceof C16164148f) && (function1 = (Function1) afS117S0200000_29_I1.l0) != null) {
            function1.invoke(obj);
        }
        C14OP.LJJI(false, ((AnonymousClass1495) afS117S0200000_29_I1.l1).getMobParams().getEnterFrom(), ((AnonymousClass1495) afS117S0200000_29_I1.l1).getMobParams().getEnterMethod());
        02xm.LIZIZ("NetworkHelper@8b8f.verifyMobilePassword$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
            case 41:
                accept$41(this, obj);
                break;
            case 42:
                accept$42(this, obj);
                break;
            case 43:
                accept$43(this, obj);
                break;
        }
    }
}
