package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.0ElY;
import X.0cyQ;
import X.0dn0;
import X.0nbU;
import X.117V;
import X.11O0;
import X.AnonymousClass0305;
import X.AnonymousClass1477;
import X.AnonymousClass1495;
import X.AnonymousClass1519;
import X.C0149034k;
import X.C03C7;
import X.C03SI;
import X.C047M;
import X.C1395213Ld;
import X.C13LZ;
import X.C147C;
import X.C149303iQ;
import X.C14A7;
import X.C14A8;
import X.C14DS;
import X.C14EE;
import X.C14GP;
import X.C14H7;
import X.C14IH;
import X.C14JO;
import X.C14K3;
import X.C14L4;
import X.C14OP;
import X.C16111146e;
import X.C16114146h;
import X.C16164148f;
import X.C16184148z;
import X.C1622914As;
import X.C1630314Do;
import X.C1635514Fo;
import X.C1639014Gx;
import X.C1647314Kc;
import X.C169803lj;
import X.C1764314mC;
import X.C1828314wW;
import X.EnumC1635414Fn;
import X.InterfaceC0258038p;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpWithoutTabFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputEmailFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment;
import com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.account.verify.ConfirmEmailFragment;
import com.ss.android.ugc.aweme.geofencing.data.HistoryEntry;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionFragment;
import com.ss.android.ugc.aweme.minis.model.payment.MinisQueryOrderResponse;
import com.ss.android.ugc.aweme.minis.model.payment.MinisTradeOrderInfo;
import com.ss.android.ugc.tiktok.tpsc.privacy.unifiedconfig.PrivacyUnifiedConfigResponse;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS44S1100000_29_I1 implements C03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS44S1100000_29_I1(com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r2, java.lang.String r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 18 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.s0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS44S1100000_29_I1.<init>(com.ss.android.ugc.aweme.account.login.auth.SignupViewModel, java.lang.String, int):void");
    }

    public AfS44S1100000_29_I1(InputPasswordFragment inputPasswordFragment, int i) {
        this.$t = i;
        this.s0 = "phone";
        this.l1 = inputPasswordFragment;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS44S1100000_29_I1(com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment r2, java.lang.String r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 8: goto Le;
                case 9: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.s0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l1 = r2
            r0.s0 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS44S1100000_29_I1.<init>(com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, java.lang.String, int):void");
    }

    public AfS44S1100000_29_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("PrivacyUnifiedConfigDataManager@d221.fetchUnifiedConfigs$3");
        String configs = ((PrivacyUnifiedConfigResponse) obj).getConfigs();
        if (configs == null) {
            configs = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (configs.length() == 0) {
            throw new IllegalStateException("unified config is empty");
        }
        if (afS44S1100000_29_I1.s0 == null && !Intrinsics.LJI(configs, C1828314wW.LIZIZ)) {
            C1828314wW.LIZIZ = configs;
            C1828314wW.LIZ.putString("unified_page_config", configs);
        }
        Function1 function1 = (Function1) afS44S1100000_29_I1.l1;
        if (function1 != null) {
            function1.invoke(configs);
        }
        C1764314mC.LIZ.getClass();
        Iterator<0ElY<Unit>> it = C1764314mC.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().S0(Unit.LIZ);
        }
        02xm.LIZIZ("PrivacyUnifiedConfigDataManager@d221.fetchUnifiedConfigs$3");
    }

    public static final void accept$1(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("EmailSignUpHandler@7826.handle$2");
        C14EE c14ee = (C14EE) afS44S1100000_29_I1.l1;
        AnonymousClass1495 anonymousClass1495 = c14ee.LIZIZ;
        Bundle arguments = c14ee.LIZ.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        String str = afS44S1100000_29_I1.s0;
        arguments.putBoolean("code_sent", true);
        arguments.putInt("next_page", C14IH.EMAIL_SMS_SIGN_UP.getValue());
        00fM.LJJIL("password", str, arguments);
        anonymousClass1495.bJ(arguments);
        02xm.LIZIZ("EmailSignUpHandler@7826.handle$2");
    }

    public static final void accept$10(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.onSubmit$2");
        C149303iQ.LJIIJJI(8, 1, ((AnonymousClass1477) ((C16184148z) obj).LJIIJ).LJII);
        0cyQ r1 = new 0cyQ(C169803lj.LIZ);
        r1.LIZJ(afS44S1100000_29_I1.s0);
        r1.LIZLLL();
        02LM activity = ((BaseUpdatePasswordFragment) afS44S1100000_29_I1.l1).getActivity();
        if (activity != null) {
            activity.finish();
        }
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.onSubmit$2");
    }

    public static final void accept$11(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.onSubmit$3");
        C149303iQ.LJIIJJI(8, 1, ((C147C) ((C16184148z) obj).LJIIJ).LJII);
        0cyQ r1 = new 0cyQ(C169803lj.LIZ);
        r1.LIZJ(afS44S1100000_29_I1.s0);
        r1.LIZLLL();
        02LM activity = ((BaseUpdatePasswordFragment) afS44S1100000_29_I1.l1).getActivity();
        if (activity != null) {
            activity.finish();
        }
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.onSubmit$3");
    }

    public static final void accept$12(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("ConfirmEmailFragment@caf6.sendCode$1");
        ConfirmEmailFragment confirmEmailFragment = (ConfirmEmailFragment) afS44S1100000_29_I1.l1;
        String str = afS44S1100000_29_I1.s0;
        confirmEmailFragment.getClass();
        C14GP.LJIJI(confirmEmailFragment, str);
        C14GP.LJIILLIIL(confirmEmailFragment, true);
        Bundle arguments = confirmEmailFragment.getArguments();
        arguments.putInt("next_page", C14IH.EMAIL_SMS_VERIFY.getValue());
        confirmEmailFragment.bJ(arguments);
        02xm.LIZIZ("ConfirmEmailFragment@caf6.sendCode$1");
    }

    public static final void accept$13(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("MinisRechargeAndPayTask@2904.queryOrderThenRecharge$2");
        MinisTradeOrderInfo minisTradeOrderInfo = ((MinisQueryOrderResponse) obj).tradeOrderInfo;
        C1395213Ld c1395213Ld = ((C13LZ) afS44S1100000_29_I1.l1).LJIILJJIL;
        C1395213Ld.LIZJ(c1395213Ld, "pay_query_order_success", 0, null, c1395213Ld.LIZ("pay_query_order_start"), 0, 0L, 0L, null, null, 0, null, null, false, null, null, null, 65526);
        C13LZ c13lz = (C13LZ) afS44S1100000_29_I1.l1;
        c13lz.LJJIJIIJI(afS44S1100000_29_I1.s0, c13lz.LIZ, c13lz.LIZIZ.LIZIZ(), minisTradeOrderInfo.tokenAmount, minisTradeOrderInfo.skuType == 1, minisTradeOrderInfo.endTime);
        02xm.LIZIZ("MinisRechargeAndPayTask@2904.queryOrderThenRecharge$2");
    }

    public static final void accept$14(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("EmailLoginFragment@e10f.navigateToEmailOtpLoginNextPage$1");
        C16184148z c16184148z = (C16184148z) obj;
        C1622914As.LIZJ(afS44S1100000_29_I1.s0, (C14A8) c16184148z.LJIIJ);
        String strLIZ = C1622914As.LIZ((C14A8) c16184148z.LJIIJ);
        if (strLIZ != null) {
            EmailLoginFragment emailLoginFragment = (EmailLoginFragment) afS44S1100000_29_I1.l1;
            String str = afS44S1100000_29_I1.s0;
            Bundle arguments = emailLoginFragment.getArguments();
            if (arguments != null) {
                00fM.LJJIL("passport_ticket", strLIZ, arguments);
            }
            ((AvailableWaysViewModel) emailLoginFragment.LLLLLLLLLL.getValue()).La3(str, strLIZ, emailLoginFragment.getEnterFrom(), emailLoginFragment.getEnterMethod(), emailLoginFragment.QY(), emailLoginFragment.RY());
        }
        ((EmailLoginFragment) afS44S1100000_29_I1.l1).bJ(((EmailLoginFragment) afS44S1100000_29_I1.l1).RZ(afS44S1100000_29_I1.s0, true));
        02xm.LIZIZ("EmailLoginFragment@e10f.navigateToEmailOtpLoginNextPage$1");
    }

    public static final void accept$15(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("InputEmailFragment@5254.startSendCode$1");
        ((InputEmailFragment) afS44S1100000_29_I1.l1).QZ(afS44S1100000_29_I1.s0, true);
        02xm.LIZIZ("InputEmailFragment@5254.startSendCode$1");
    }

    public static final void accept$16(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("PiiPhoneOtpOptionsHelper@2643.sendVoiceCode$2");
        02LM activity = ((PiiPhoneOtpFragment) afS44S1100000_29_I1.l1).getActivity();
        String str = afS44S1100000_29_I1.s0;
        C14K3 c14k3 = new C14K3(60000L, 1000L, null);
        c14k3.LIZJ();
        C14L4.LIZIZ(activity, str, new C1647314Kc(c14k3), ((PiiPhoneOtpFragment) afS44S1100000_29_I1.l1).SY());
        02xm.LIZIZ("PiiPhoneOtpOptionsHelper@2643.sendVoiceCode$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$17(Y.AfS44S1100000_29_I1 r13, java.lang.Object r14) {
        /*
            java.lang.String r5 = "SMSInputViewHolderV2@22b.sendCode$1"
            X.02xm.LIZ(r5)
            X.148z r14 = (X.C16184148z) r14
            java.lang.Object r0 = r13.l1
            X.14KT r0 = (X.C14KT) r0
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r1 = r0.LLJJIJI
            T extends X.148x r0 = r14.LJIIJ
            android.os.Bundle r0 = X.C14OP.LJIIIZ(r0)
            r1.LLLLIILL = r0
            int r0 = X.C14KT.LLJLIL
            r0 = 0
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r13.l1
            X.14KT r0 = (X.C14KT) r0
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r0.LLJJIJI
            java.lang.String r7 = r0.getEnterFrom()
            java.lang.Object r0 = r13.l1
            X.14KT r0 = (X.C14KT) r0
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r0.LLJJIJI
            java.lang.String r8 = r0.getEnterMethod()
            java.lang.Object r0 = r13.l1
            X.14KT r0 = (X.C14KT) r0
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r0.LLJJIJI
            java.lang.String r9 = r0.Pa3()
            java.lang.String r10 = "signup"
            T extends X.148x r0 = r14.LJIIJ
            java.lang.Boolean r11 = r0.LJFF
            r12 = 64
            X.C14KU.LIZ(r6, r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp r0 = com.ss.android.ugc.aweme.account.login.v2.ui.experiment.SMSPermissionCheckboxExp.INSTANCE
            boolean r0 = r0.showCheckbox()
            if (r0 == 0) goto L9a
            java.lang.StringBuilder r3 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L9a
            java.lang.String r0 = "SMSInputViewHolderV2.sendCode("
            r3.append(r0)     // Catch: java.lang.Exception -> L9a
            r3.append(r14)     // Catch: java.lang.Exception -> L9a
            java.lang.String r0 = ")@@@["
            r3.append(r0)     // Catch: java.lang.Exception -> L9a
            T extends X.148x r0 = r14.LJIIJ     // Catch: java.lang.Exception -> L9a
            X.148w r0 = (X.C16181148w) r0     // Catch: java.lang.Exception -> L9a
            java.lang.String r2 = "has_sms_permission"
            java.lang.String r1 = "data"
            if (r0 == 0) goto L69
            goto L6b
        L69:
            r0 = 0
            goto L79
        L6b:
            org.json.JSONObject r0 = r0.LJ     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L69
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r1)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L69
            java.lang.String r0 = r0.optString(r2)     // Catch: java.lang.Exception -> L9a
        L79:
            r3.append(r0)     // Catch: java.lang.Exception -> L9a
            r0 = 93
            r3.append(r0)     // Catch: java.lang.Exception -> L9a
            X.02y4.LIZIZ(r3)     // Catch: java.lang.Exception -> L9a
            T extends X.148x r0 = r14.LJIIJ     // Catch: java.lang.Exception -> L9a
            X.148w r0 = (X.C16181148w) r0     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L9a
            org.json.JSONObject r0 = r0.LJ     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L9a
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r1)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L9a
            java.lang.String r4 = r0.optString(r2)     // Catch: java.lang.Exception -> L9a
            if (r4 != 0) goto L9c
        L9a:
            java.lang.String r4 = ""
        L9c:
            long r0 = java.lang.System.currentTimeMillis()
            X.C1635514Fo.LIZ = r0
            java.lang.Object r3 = r13.l1
            X.14KT r3 = (X.C14KT) r3
            T extends X.148x r0 = r14.LJIIJ
            java.lang.Boolean r2 = r0.LJFF
            java.lang.String r1 = r13.s0
            r0 = 1
            r3.g6(r2, r0, r4, r1)
            X.02xm.LIZIZ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS44S1100000_29_I1.accept$17(Y.AfS44S1100000_29_I1, java.lang.Object):void");
    }

    public static final void accept$18(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("SignupViewModel@1683.emailSendCode$1");
        C1622914As.LIZJ(afS44S1100000_29_I1.s0, (C14A8) ((C16184148z) obj).LJIIJ);
        ((SignupViewModel) afS44S1100000_29_I1.l1).eb3(afS44S1100000_29_I1.s0, true);
        02xm.LIZIZ("SignupViewModel@1683.emailSendCode$1");
    }

    public static final void accept$19(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        Context context;
        02xm.LIZ("SignupViewModel@1683.preCheckUsernameOrg$1");
        C16114146h c16114146h = (C16114146h) obj;
        if (c16114146h.LIZ) {
            SignupViewModel signupViewModel = (SignupViewModel) afS44S1100000_29_I1.l1;
            String str = afS44S1100000_29_I1.s0;
            WeakReference<02LM> weakReference = signupViewModel.LLJJIJIIJIL;
            if (weakReference != null && (context = weakReference.get()) != null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/signup_or_login");
                smartRouteBuildRoute.withParam("current_scene", EnumC1635414Fn.LOGIN.getValue());
                smartRouteBuildRoute.withParam("current_page", C14IH.INPUT_EMAIL_LOGIN.getValue());
                smartRouteBuildRoute.withParam("next_page", C14IH.ORG_OTP_LOGIN.getValue());
                smartRouteBuildRoute.withParam("page", "login");
                smartRouteBuildRoute.withParam(signupViewModel.Ra3());
                smartRouteBuildRoute.withParam("args_email", str);
                smartRouteBuildRoute.withParam("org_platform_name", c16114146h.LIZIZ);
                smartRouteBuildRoute.withParam("tt_account_type", c16114146h.LIZJ);
                smartRouteBuildRoute.withParam("is_org_account", c16114146h.LIZLLL ? "1" : "0");
                smartRouteBuildRoute.withParam("is_org_account_inter_period", c16114146h.LJ ? "1" : "0");
                smartRouteBuildRoute.withParam("channel_for_ocl", "email/username");
                smartRouteBuildRoute.withParam("enter_from", signupViewModel.getEnterFrom());
                smartRouteBuildRoute.withParam("enter_method", signupViewModel.getEnterMethod());
                smartRouteBuildRoute.withParam("login_panel_type", "login");
                signupViewModel.Ka3(smartRouteBuildRoute);
                smartRouteBuildRoute.open();
            }
        } else {
            ((SignupViewModel) afS44S1100000_29_I1.l1).gb3(afS44S1100000_29_I1.s0);
        }
        02xm.LIZIZ("SignupViewModel@1683.preCheckUsernameOrg$1");
    }

    public static final void accept$2(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) throws JSONException {
        String strLIZIZ;
        02xm.LIZ("GeoFencingSelectionFragment@c4a.setupHistoryBlock$2");
        List<HistoryEntry> list = (List) obj;
        GeoFencingSelectionFragment geoFencingSelectionFragment = (GeoFencingSelectionFragment) afS44S1100000_29_I1.l1;
        String str = afS44S1100000_29_I1.s0;
        geoFencingSelectionFragment.LLJLLL = list;
        C0149034k c0149034kMY = geoFencingSelectionFragment.MY();
        if (list.isEmpty() || c0149034kMY == null) {
            LinearLayout linearLayoutNY = geoFencingSelectionFragment.NY();
            if (linearLayoutNY != null) {
                00fM.LJLLLLLL(8, linearLayoutNY);
            }
        } else {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                List list2 = ((HistoryEntry) it.next()).regionCodes;
                if (list2.isEmpty()) {
                    strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                } else if (list2.size() <= 3) {
                    strLIZIZ = C03SI.LJJLIIIJLJLI(list2, "/", null, null, 0, null, null, 62);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C03SI.LJJLIIIJLJLI(C03SI.LLI(C03SI.LJZL(list2), 3), "/", null, null, 0, null, null, 62));
                    sbLIZ.append(" (");
                    sbLIZ.append(list2.size());
                    sbLIZ.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                arrayList.add(new 11O0(strLIZIZ, (0dn0) null, 14));
            }
            c0149034kMY.setChips(arrayList);
            LinearLayout linearLayoutNY2 = geoFencingSelectionFragment.NY();
            if (linearLayoutNY2 != null) {
                00fM.LJLLLLLL(0, linearLayoutNY2);
            }
            int size = list.size();
            if (!AnonymousClass1519.LIZIZ) {
                AnonymousClass1519.LIZIZ = true;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str);
                jSONObject.put("history_cnt", size);
                C047M.LJIJI("geofencing_history_show", jSONObject);
            }
            int i = geoFencingSelectionFragment.LLJZ;
            if (i < 0 || i >= list.size()) {
                geoFencingSelectionFragment.LLJZ = -1;
            } else {
                c0149034kMY.LIZ(i, true, 117V.LIZ);
                0nbU r0 = geoFencingSelectionFragment.LLJJJJJIL;
                (r0 != null ? r0 : null).LLJZ(((HistoryEntry) ListProtector.get(list, i)).regionCodes);
            }
        }
        02xm.LIZIZ("GeoFencingSelectionFragment@c4a.setupHistoryBlock$2");
    }

    public static final void accept$3(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.loginTicketByPwd$3");
        C14OP.LJIILJJIL(false, ((C16164148f) ((Throwable) obj)).getErrorCode(), afS44S1100000_29_I1.s0, ((AnonymousClass1495) afS44S1100000_29_I1.l1).getMobParams(), null);
        02xm.LIZIZ("NetworkHelper@8b8f.loginTicketByPwd$3");
    }

    public static final void accept$4(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.quickLoginContinueForSignup$1");
        C14OP.LJIILJJIL(true, ((C16164148f) ((Throwable) obj)).getErrorCode(), afS44S1100000_29_I1.s0, ((AnonymousClass1495) afS44S1100000_29_I1.l1).getMobParams(), null);
        02xm.LIZIZ("NetworkHelper@8b8f.quickLoginContinueForSignup$1");
    }

    public static final void accept$5(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("EmailOTPSignupCodeVerifyFragment$Companion@6e1c.sendEmailCodeForOTPSignup$1");
        C1622914As.LIZJ(afS44S1100000_29_I1.s0, (C14A8) ((C16184148z) obj).LJIIJ);
        ((Function0) afS44S1100000_29_I1.l1).invoke();
        02xm.LIZIZ("EmailOTPSignupCodeVerifyFragment$Companion@6e1c.sendEmailCodeForOTPSignup$1");
    }

    public static final void accept$6(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        View view;
        CompoundButton compoundButton;
        02xm.LIZ("EmailSignUpFragment@d30.continueWithEmail$1");
        C14A7 c14a7 = (C14A7) obj;
        boolean z = C14GP.LIZ;
        C14GP.LJIJI((EmailSignUpFragment) afS44S1100000_29_I1.l1, afS44S1100000_29_I1.s0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS44S1100000_29_I1.s0);
        sbLIZ.append(" is ");
        sbLIZ.append(c14a7.LJIIIIZZ == 1 ? "not available" : "available");
        02y4.LIZIZ(sbLIZ);
        if (c14a7.LJIIIIZZ == 1) {
            EmailSignUpFragment emailSignUpFragment = (EmailSignUpFragment) afS44S1100000_29_I1.l1;
            Bundle arguments = emailSignUpFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            EmailSignUpFragment emailSignUpFragment2 = (EmailSignUpFragment) afS44S1100000_29_I1.l1;
            arguments.putInt("next_page", C14IH.EMAIL_PASSWORD_LOGIN.getValue());
            emailSignUpFragment2.MZ(arguments);
            emailSignUpFragment.bJ(arguments);
        } else {
            if (C14DS.LIZ() || c14a7.LJIIIZ == 1 || ((Boolean) C14H7.LIZ.getValue()).booleanValue()) {
                EmailSignUpFragment emailSignUpFragment3 = (EmailSignUpFragment) afS44S1100000_29_I1.l1;
                String str = afS44S1100000_29_I1.s0;
                C1639014Gx.LIZ(emailSignUpFragment3, emailSignUpFragment3, str, "user_click", new AwS142S1100000_29_I1(emailSignUpFragment3, str, 9));
            } else {
                EmailSignUpFragment emailSignUpFragment4 = (EmailSignUpFragment) afS44S1100000_29_I1.l1;
                Bundle arguments2 = emailSignUpFragment4.getArguments();
                if (arguments2 == null) {
                    arguments2 = new Bundle();
                }
                EmailSignUpFragment emailSignUpFragment5 = (EmailSignUpFragment) afS44S1100000_29_I1.l1;
                arguments2.putInt("next_page", C14IH.CREATE_PASSWORD_FOR_EMAIL.getValue());
                emailSignUpFragment5.MZ(arguments2);
                emailSignUpFragment4.bJ(arguments2);
            }
            EmailSignUpFragment emailSignUpFragment6 = (EmailSignUpFragment) afS44S1100000_29_I1.l1;
            C14JO.LIZ = (!emailSignUpFragment6.LLLLLLIL || (view = emailSignUpFragment6.LLLLLLLLL) == null || (compoundButton = (CompoundButton) view.findViewById(2131371988)) == null) ? false : compoundButton.isChecked();
        }
        C1635514Fo.LJIIIIZZ(((EmailSignUpFragment) afS44S1100000_29_I1.l1).getEnterMethod(), ((EmailSignUpFragment) afS44S1100000_29_I1.l1).getEnterFrom(), "email", ((EmailSignUpFragment) afS44S1100000_29_I1.l1).QY(), Boolean.valueOf(c14a7.LJIIIIZZ == 1), null, 0);
        02xm.LIZIZ("EmailSignUpFragment@d30.continueWithEmail$1");
    }

    public static final void accept$7(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("EmailSignUpWithoutTabFragment@153e.continueWithEmail$1");
        C1622914As.LIZJ(afS44S1100000_29_I1.s0, (C14A8) ((C16184148z) obj).LJIIJ);
        EmailSignUpWithoutTabFragment emailSignUpWithoutTabFragment = (EmailSignUpWithoutTabFragment) afS44S1100000_29_I1.l1;
        emailSignUpWithoutTabFragment.bJ(emailSignUpWithoutTabFragment.YZ(afS44S1100000_29_I1.s0, true));
        02xm.LIZIZ("EmailSignUpWithoutTabFragment@153e.continueWithEmail$1");
    }

    public static final void accept$8(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.forceChangePassword$1");
        C16111146e c16111146e = (C16111146e) obj;
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        0cyQ r2 = new 0cyQ(C169803lj.LIZ);
        r2.LIZJ(((BaseUpdatePasswordFragment) afS44S1100000_29_I1.l1).requireActivity().getString(2131829469));
        r2.LIZLLL();
        BaseUpdatePasswordFragment baseUpdatePasswordFragment = (BaseUpdatePasswordFragment) afS44S1100000_29_I1.l1;
        C1630314Do.LIZJ(baseUpdatePasswordFragment, baseUpdatePasswordFragment, EnumC1635414Fn.LOGIN, Intrinsics.LJI(afS44S1100000_29_I1.s0, "phone") ? C14IH.RESET_PASSWORD_FOR_PHONE : C14IH.RESET_PASSWORD_FOR_EMAIL, null, c16111146e.LJIILLIIL);
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.forceChangePassword$1");
    }

    public static final void accept$9(AfS44S1100000_29_I1 afS44S1100000_29_I1, Object obj) {
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.handleConditionalTicket$1");
        ((BaseUpdatePasswordFragment) afS44S1100000_29_I1.l1).NZ(afS44S1100000_29_I1.s0);
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.handleConditionalTicket$1");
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
        }
    }
}
