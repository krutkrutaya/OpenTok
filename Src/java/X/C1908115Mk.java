package X;

import Y.AObjectS166S0100000_29_I1;
import Y.AObjectS290S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.bind.BindEmailFragment;
import com.ss.android.ugc.aweme.account.changemail.ChangeEmailFragment;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.account.login.passkey.RecoveryPasskeyUpsellFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TOTPCodeVerifyFragment;
import com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneFragment;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.account.otl.BaseOTLIntentHandlerActivity;
import com.ss.android.ugc.aweme.account.pii.PiiPhoneOtpFragment;
import com.ss.android.ugc.aweme.account.ui.BindOrModifyPhoneActivity;
import com.ss.android.ugc.aweme.account.verify.ConfirmEmailFragment;
import com.ss.android.ugc.aweme.account.verify.VerifyEmailCodeFragment;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.deeplink.RequireLoginActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.interceptor.ForcePhoneVerificationManager;
import com.tts.oecverify.BdTuring;
import java.util.Random;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* renamed from: X.15Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1908115Mk implements C14GS {
    public final int $t;
    public Object l0;

    public C1908115Mk(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onResult$0(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        ForcePhoneVerificationManager.INSTANCE.conditionalBindLoginSuccessOrCancel();
        Object obj2 = (Activity) c1908115Mk.l0;
        if (obj2 instanceof AuthorizeActivity) {
            ((AuthorizeActivity) obj2).finish();
        }
    }

    public static final void onResult$1(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        CommonFlowActivity commonFlowActivity;
        if (i2 == 1) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("platform", "phone", bundle);
            JSONObject jSONObject = new JSONObject(((C1638814Gv) obj).LIZIZ);
            boolean z = C14GP.LIZ;
            C14GP.LJJ(bundle, jSONObject.optString("ticket", _UrlKt.FRAGMENT_ENCODE_SET));
            CommonFlowActivity activity = ((ConfirmEmailFragment) c1908115Mk.l0).getActivity();
            if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null) {
                return;
            }
            commonFlowActivity.LLLZIL(i, bundle);
        }
    }

    public static final void onResult$10(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        Bundle bundle;
        BindOrModifyPhoneActivity bindOrModifyPhoneActivity;
        if (i2 == 1) {
            PiiPhoneOtpFragment piiPhoneOtpFragment = (PiiPhoneOtpFragment) c1908115Mk.l0;
            piiPhoneOtpFragment.getClass();
            if (!(obj instanceof Bundle) || (bundle = (Bundle) obj) == null) {
                bundle = new Bundle();
                piiPhoneOtpFragment.MZ(bundle);
            }
            bundle.putBoolean("pii_nested_binding_result_handled", true);
            BindOrModifyPhoneActivity activity = piiPhoneOtpFragment.getActivity();
            if ((activity instanceof BindOrModifyPhoneActivity) && (bindOrModifyPhoneActivity = activity) != null) {
                bindOrModifyPhoneActivity.LLJJJIL = true;
                bindOrModifyPhoneActivity.LLJJJJ = bundle;
                bindOrModifyPhoneActivity.LLJJJJJIL = 7;
                bindOrModifyPhoneActivity.finish();
                return;
            }
            Bundle arguments = piiPhoneOtpFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            Bundle bundle2 = new Bundle(arguments);
            00fM.LJJIIJ(bundle2, bundle, "final_data");
            piiPhoneOtpFragment.ZY(bundle2);
        }
    }

    public static final void onResult$11(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i == 7 && i2 == 1) {
            05XK r1 = new 05XK(((C14XM) c1908115Mk.l0).LLJJIJI);
            r1.LJIIJJI(2131828173);
            r1.LJIILIIL();
            02LM r0 = ((C14XM) c1908115Mk.l0).LLJJIJI;
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r0), C03M1.LIZJ, null, new C1543613rh(r0, null), 2);
        }
    }

    public static final void onResult$12(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i == 7 && i2 == 1) {
            ((Function0) c1908115Mk.l0).invoke();
        }
    }

    public static final void onResult$13(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            ((Function0) c1908115Mk.l0).invoke();
        }
    }

    public static final void onResult$14(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            C1536213qV c1536213qV = C1536213qV.LIZ;
            Activity activity = (Activity) c1908115Mk.l0;
            c1536213qV.getClass();
            C1536213qV.LIZ(activity);
        }
    }

    public static final void onResult$15(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            ((RecoveryPasskeyUpsellFragment) c1908115Mk.l0).ZY(new Bundle());
        }
    }

    public static final void onResult$16(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            ((RecoveryPasskeyUpsellFragment) c1908115Mk.l0).ZY(new Bundle());
        }
    }

    public static final void onResult$17(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        CommonFlowActivity commonFlowActivity;
        if (i2 == 1) {
            CommonFlowActivity activity = ((BindEmailFragment) c1908115Mk.l0).getActivity();
            if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null) {
                return;
            }
            commonFlowActivity.LLLZIL(i, null);
        }
    }

    public static final void onResult$18(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        Bundle bundle = (Bundle) c1908115Mk.l0;
        if (i2 == 1) {
            bundle.putBoolean("should_force_logout", true);
            if ((obj instanceof Bundle) && ((BaseBundle) obj).getBoolean("ocl_checkbox_checked")) {
                ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LIZJ(EnumC15999141w.LOGOUT, "settings_page", "logout_page", new AObjectS166S0100000_29_I1(bundle, 22), new AObjectS290S0100000_29_I1(bundle, 12));
            } else {
                C153603j7.LIZJ().logoutWithLoadingIndicator("user_logout", "user_logout", bundle, null);
            }
        }
    }

    public static final void onResult$19(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i == EnumC1635414Fn.VERIFY.getValue() && i2 == 1) {
            ((0PVh) c1908115Mk.l0).LIZ();
        } else {
            ((0PVh) c1908115Mk.l0).LIZIZ();
        }
    }

    public static final void onResult$2(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            VerifyEmailCodeFragment verifyEmailCodeFragment = (VerifyEmailCodeFragment) c1908115Mk.l0;
            Bundle arguments = verifyEmailCodeFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            verifyEmailCodeFragment.ZY(arguments);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onResult$20(X.C1908115Mk r6, int r7, int r8, java.lang.Object r9) {
        /*
            r0 = 1
            if (r7 != r0) goto L4e
            if (r8 != r0) goto L50
            X.05dm r0 = X.05dm.LJIIL
            X.05dm r0 = X.05g7.LIZ()
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L25
            X.04wZ r1 = X.04wZ.LIZIZ
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = (com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem) r0
            X.02LM r2 = r0.getActivity()
            r3 = 1
            r4 = 0
            r9 = 0
            r5 = r4
            r6 = r4
            r7 = r4
            r8 = r4
            r1.LJIIL(r2, r3, r4, r5, r6, r7, r8, r9)
        L25:
            java.lang.Class<com.ss.android.ugc.aweme.video.IPlayerManagerService> r0 = com.ss.android.ugc.aweme.video.IPlayerManagerService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.video.IPlayerManagerService r0 = (com.ss.android.ugc.aweme.video.IPlayerManagerService) r0
            if (r0 == 0) goto L3c
            r0.LJ()
            r0.LJIJ()
        L3b:
            return
        L3c:
            X.14P5 r0 = X.C14P4.LIZ
            java.lang.ref.WeakReference<com.ss.android.ugc.playerkit.videoview.VideoViewComponent> r0 = r0.LL
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.playerkit.videoview.VideoViewComponent r0 = (com.ss.android.ugc.playerkit.videoview.VideoViewComponent) r0
            if (r0 == 0) goto L3b
            r0.resume()
            return
        L4e:
            if (r7 != r0) goto L25
        L50:
            r0 = 2
            if (r8 != r0) goto L25
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem r0 = (com.ss.android.ugc.aweme.account.main.LoginAndConsentAssem) r0
            X.02zH r0 = r0.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.IMandatoryLoginService r0 = (com.ss.android.ugc.aweme.IMandatoryLoginService) r0
            if (r0 == 0) goto L25
            r0.skipLoginForTest()
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1908115Mk.onResult$20(X.15Mk, int, int, java.lang.Object):void");
    }

    public static final void onResult$21(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        CommonFlowActivity commonFlowActivity;
        if (i2 == 1) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("platform", "phone", bundle);
            if (obj instanceof C1638814Gv) {
                JSONObject jSONObject = new JSONObject(((C1638814Gv) obj).LIZIZ);
                boolean z = C14GP.LIZ;
                C14GP.LJJ(bundle, jSONObject.optString("ticket", _UrlKt.FRAGMENT_ENCODE_SET));
            }
            CommonFlowActivity activity = ((ChangeEmailFragment) c1908115Mk.l0).getActivity();
            if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null) {
                return;
            }
            commonFlowActivity.LLLZIL(i, bundle);
        }
    }

    public static final void onResult$22(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i == 1) {
            if (i2 == 1) {
                INUJPushService iNUJPushService = (INUJPushService) PluggableExtentionKt.pluggableSpi$default(INUJPushService.class, false, false, false, 14, (Object) null);
                if (iNUJPushService != null) {
                    iNUJPushService.LJIIJJI();
                }
                0Ptt r0 = 0AyC.LIZ.LIZ;
                if (r0 != null) {
                    r0.LIZ();
                    return;
                }
                return;
            }
        } else if (i != 1) {
            return;
        }
        if (i2 == 4) {
            ((C15ED) c1908115Mk.l0).LJ();
        }
    }

    public static final void onResult$23(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        BaseBundle baseBundle;
        if (i2 == 1 && (obj instanceof Bundle) && (baseBundle = (BaseBundle) obj) != null) {
            boolean z = baseBundle.getBoolean("is_login_success");
            02nn r0 = ((C1656314No) c1908115Mk.l0).LIZ;
            if (z) {
                return;
            }
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131830454);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
    }

    public static final void onResult$24(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        CommonFlowActivity commonFlowActivity;
        if (i2 == 1) {
            BaseBundle baseBundle = obj instanceof Bundle ? (BaseBundle) obj : null;
            int i3 = baseBundle != null ? baseBundle.getInt("error_code") : 0;
            Bundle arguments = ((TOTPCodeVerifyFragment) c1908115Mk.l0).getArguments();
            if (arguments != null) {
                TOTPCodeVerifyFragment tOTPCodeVerifyFragment = (TOTPCodeVerifyFragment) c1908115Mk.l0;
                if (i3 != 0) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("error_code", i3);
                    00fM.LJJIIJ(arguments, bundle, "final_data");
                }
                tOTPCodeVerifyFragment.ZY(arguments);
                if (tOTPCodeVerifyFragment.R00()) {
                    CommonFlowActivity activity = tOTPCodeVerifyFragment.getActivity();
                    if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null) {
                        return;
                    }
                    commonFlowActivity.LLJJJIL = true;
                    commonFlowActivity.finish();
                }
            }
        }
    }

    public static final void onResult$25(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 != 1) {
            ((BaseOTLIntentHandlerActivity) c1908115Mk.l0).LLLZIL(false);
        }
    }

    public static final void onResult$3(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        ((TrustedDevicesFragmentViewModel) c1908115Mk.l0).La3(true);
    }

    public static final void onResult$4(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            TwoStepVerificationActivityViewModel.Ma3((TwoStepVerificationActivityViewModel) c1908115Mk.l0, 0, null, 6);
        }
    }

    public static final void onResult$5(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            EmailLinkVerifyFragment emailLinkVerifyFragment = (EmailLinkVerifyFragment) c1908115Mk.l0;
            Bundle arguments = emailLinkVerifyFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            emailLinkVerifyFragment.ZY(arguments);
        }
    }

    public static final void onResult$6(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            BindOrModifyPhoneActivity activity = ((InputPhoneFragment) c1908115Mk.l0).getActivity();
            activity.LLJJJIL = true;
            activity.LLJJJJ = (Bundle) obj;
            activity.LLJJJJJIL = Integer.valueOf(i);
            activity.finish();
        }
    }

    public static final void onResult$7(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i2 == 1) {
            VerifyEmailCodeFragment verifyEmailCodeFragment = (VerifyEmailCodeFragment) c1908115Mk.l0;
            Bundle arguments = verifyEmailCodeFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            verifyEmailCodeFragment.ZY(arguments);
        }
    }

    public static final void onResult$8(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loginAndLogoutResult action: ");
            sbLIZ.append(true);
            sbLIZ.append(" success: ");
            sbLIZ.append(true);
            02y4.LIZIZ(sbLIZ);
            if (((RequireLoginActivity) c1908115Mk.l0).getIntent() == null) {
                new Intent();
            }
            RequireLoginActivity requireLoginActivity = (RequireLoginActivity) c1908115Mk.l0;
            Intent intent = requireLoginActivity.LLJJIJI;
            String str = requireLoginActivity.LL;
            boolean z = requireLoginActivity.LLJJIJIIJIL;
            if (intent != null && intent.getData() != null) {
                if (Intrinsics.LJI(str, "from_main_activity_deep_link") && C1569513vs.LIZ()) {
                    Intent intentLIZ = 0CQV.LIZ(intent);
                    IDeeplinkSdkService iDeeplinkSdkService = (IDeeplinkSdkService) PluggableExtentionKt.pluggableSpi$default(IDeeplinkSdkService.class, false, false, false, 14, (Object) null);
                    if (iDeeplinkSdkService != null) {
                        iDeeplinkSdkService.LIZIZ(requireLoginActivity, intentLIZ, false, new 0C44(false, intentLIZ, "saf_require_login", (Function0) null, (Function1) null, (Function1) null, (String) null, (0JuZ) null, (Function2) null, 504));
                    }
                } else {
                    Class<? extends Activity> appLinkHandlerActivityClass = Intrinsics.LJI(str, "from_app_link") ? ((IMainService) ServiceManager.get().getService(IMainService.class)).getAppLinkHandlerActivityClass(z) : ((IMainService) ServiceManager.get().getService(IMainService.class)).getDeepLinkHandlerActivityClass(z, "RequireLoginActivity#returnLinkIntent");
                    if (appLinkHandlerActivityClass != null) {
                        Intent intent2 = new Intent(requireLoginActivity, appLinkHandlerActivityClass);
                        Uri data = intent.getData();
                        C07eK c07eK = new C07eK(data != null ? data.toString() : null);
                        c07eK.LJ("random", new Random(1000L).toString());
                        intent2.setData(UriProtector.parse(c07eK.LJFF()));
                        intent2.putExtras(intent);
                        intent2.putExtra("inner_from", "require_login");
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(requireLoginActivity, intent2, "Context_startActivity_1");
                        018d.LIZ(intent2, requireLoginActivity);
                        C052003Ir.LJIILIIL(requireLoginActivity, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+m6se6wTpPXkueRiPCS04uuSOSZjqcBVeBv59W72G8mhyhVeptLPSANyUiUi4anTECn0ln86cXEVPKa8y+hgGMVrsZlM++abpVzj5s3YbYxQr25et0HroSjqclMVlyPOhpe46RsbeoinQukyu03RNCX93Jf5kIdZmnBRjtjWVEoitapboy8pGQh+ebgspd2poeD7g7LdCJJsSmpQqehv5t8z7OOIdttRctQnvguS5WFBH3+RjWCaAO7Ib66raMB9kVNd3Il2oj897MZaJmNb4xf6AJ/ASCI=", null));
                    }
                }
            }
        } else {
            Intent intent3 = ((RequireLoginActivity) c1908115Mk.l0).getIntent();
            if (intent3 == null) {
                intent3 = new Intent();
            }
            intent3.setClass((RequireLoginActivity) c1908115Mk.l0, ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityClass());
            intent3.putExtra("from_require_login", true);
            intent3.setFlags(268468224);
            Activity activity = (RequireLoginActivity) c1908115Mk.l0;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent3, "Context_startActivity_1");
            018d.LIZ(intent3, activity);
            C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+m6se6wTpPXkueRiPCS04uuSOSZjqcBVeBv59W72G8mhyhVeptLPSANyUiUi4anTECn0ln86cXEVPKa8y+hgGMVrsZlM++abpVzj5s3YbYxQr25et0HroSjqcnwVnTruSXyaSnqcj5DKVMGCbmRrCOFEIehPOydvAufON7SsO6VSo5MrDydybfSP521mTN0nV/vPlPMjkcOSlo+ruLKqcwdwmMgMgdShOZOj8mRKjw263jTfHWegtNFxluRCIOtlasyF74NihgwlSzkX7FwPZwjFqvYkj90ZWcMh1tcQEh1iw4TkNK9bMiPYD0WfKomgKVLx7iRVPE/xJCeMLgyNIaMUc7/pOg==", null);
            C03OO c03oo = new C03OO();
            Object[] objArr = {intent3};
            C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
            C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/deeplink/RequireLoginActivity", "startActivity", activity, objArr, "void", c03ou);
            if (c066403OfLIZIZ.LIZ) {
                c03oo.LIZ(11098, "com/ss/android/ugc/aweme/deeplink/RequireLoginActivity", "startActivity", null, objArr, activity, c03ou, false);
            } else {
                Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                if (objArr2 != null) {
                    Object obj2 = objArr2[0];
                    if (obj2 != null) {
                        activity = (Activity) obj2;
                    }
                    Object obj3 = objArr2[1];
                    if (obj3 != null) {
                        intent3 = (Intent) obj3;
                    }
                }
                activity.startActivity(intent3);
                c03oo.LIZ(11098, "com/ss/android/ugc/aweme/deeplink/RequireLoginActivity", "startActivity", null, objArr, activity, c03ou, true);
            }
        }
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            iDeepLinkService.LJJLJLI(false);
        }
        ((RequireLoginActivity) c1908115Mk.l0).finish();
    }

    public static final void onResult$9(C1908115Mk c1908115Mk, int i, int i2, Object obj) {
        Function1<Integer, Unit> function1 = ((C1527213p3) c1908115Mk.l0).LLJJJJJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i2));
        }
    }

    @Override // X.C14GS
    public final void onResult(int i, int i2, Object obj) {
        switch (this.$t) {
            case 0:
                onResult$0(this, i, i2, obj);
                break;
            case 1:
                onResult$1(this, i, i2, obj);
                break;
            case 2:
                onResult$2(this, i, i2, obj);
                break;
            case 3:
                onResult$3(this, i, i2, obj);
                break;
            case 4:
                onResult$4(this, i, i2, obj);
                break;
            case 5:
                onResult$5(this, i, i2, obj);
                break;
            case 6:
                onResult$6(this, i, i2, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onResult$7(this, i, i2, obj);
                break;
            case 8:
                onResult$8(this, i, i2, obj);
                break;
            case 9:
                onResult$9(this, i, i2, obj);
                break;
            case 10:
                onResult$10(this, i, i2, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onResult$11(this, i, i2, obj);
                break;
            case 12:
                onResult$12(this, i, i2, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onResult$13(this, i, i2, obj);
                break;
            case 14:
                onResult$14(this, i, i2, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onResult$15(this, i, i2, obj);
                break;
            case 16:
                onResult$16(this, i, i2, obj);
                break;
            case 17:
                onResult$17(this, i, i2, obj);
                break;
            case 18:
                onResult$18(this, i, i2, obj);
                break;
            case 19:
                onResult$19(this, i, i2, obj);
                break;
            case 20:
                onResult$20(this, i, i2, obj);
                break;
            case 21:
                onResult$21(this, i, i2, obj);
                break;
            case 22:
                onResult$22(this, i, i2, obj);
                break;
            case 23:
                onResult$23(this, i, i2, obj);
                break;
            case 24:
                onResult$24(this, i, i2, obj);
                break;
            case 25:
                onResult$25(this, i, i2, obj);
                break;
        }
    }
}
