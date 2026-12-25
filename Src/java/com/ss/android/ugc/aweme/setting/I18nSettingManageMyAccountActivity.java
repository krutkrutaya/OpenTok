package com.ss.android.ugc.aweme.setting;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.018d;
import X.02y4;
import X.04Ai;
import X.04Bc;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.04oH;
import X.05Dm;
import X.05XK;
import X.05qG;
import X.063X;
import X.063x;
import X.063z;
import X.06Lk;
import X.07DH;
import X.09U6;
import X.09uT;
import X.0B3k;
import X.0BWm;
import X.0DOC;
import X.0GEz;
import X.0H00;
import X.0KOI;
import X.0M0T;
import X.0QaP;
import X.0Yea;
import X.0Zci;
import X.0c1R;
import X.0dd1;
import X.0duI;
import X.0efa;
import X.0g0t;
import X.0kQr;
import X.0tyj;
import X.0tyk;
import X.0tzW;
import X.12Vv;
import X.12Vz;
import X.1ZBa;
import X.AbstractC104350m0w;
import X.AbstractC253903zI;
import X.AnonymousClass0303;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C02zH;
import X.C032S;
import X.C03CV;
import X.C03D3;
import X.C03FD;
import X.C03M1;
import X.C03OO;
import X.C03OU;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C040H;
import X.C042B;
import X.C047M;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C089U;
import X.C121260mmX;
import X.C141G;
import X.C141Z;
import X.C149303iQ;
import X.C14DJ;
import X.C14IN;
import X.C14RV;
import X.C14W0;
import X.C14W1;
import X.C14W5;
import X.C14W7;
import X.C14W9;
import X.C14WA;
import X.C14WC;
import X.C14WO;
import X.C153603j7;
import X.C153U;
import X.C153X;
import X.C153Y;
import X.C1649514Ky;
import X.C1677514Vs;
import X.C1677714Vu;
import X.C1678014Vx;
import X.C169803lj;
import X.C1724814fp;
import X.C1724914fq;
import X.C1761014lf;
import X.C18579153c;
import X.C237703wg;
import X.C254003zJ;
import X.EnumC1460813eL;
import X.EnumC16035143g;
import X.EnumC1654214Mt;
import X.EnumC1654314Mu;
import X.EnumC1654814Mz;
import X.EnumC1677614Vt;
import X.EnumC1677914Vw;
import X.InterfaceC0258038p;
import X.InterfaceC15977141a;
import X.InterfaceC252503z4;
import X.InterfaceC7038095m;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS67S1100000_29_I1;
import Y.ACListenerS96S0100000_17_I1;
import Y.AObjectS290S0100000_29_I1;
import Y.AObjectS95S0000000_29_I1;
import Y.AObserverS163S0200000_29_I1;
import Y.ARunnableS22S0400000_29_I1;
import Y.ARunnableS2S0220000_29_I1;
import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS106S0200000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Bundle;
import android.os.Message;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import android.view.View;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ExitUnlinkPhoneEmailConfirmPageEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ExitUnlinkPhoneEmailPopupEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.ShowUnlinkPhoneEmailPopupEvent;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.EnterSetPasskeyEvent;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.account.model.TwoStepVerifyWays;
import com.ss.android.ugc.aweme.account.model.VerificationMethod;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel;
import com.ss.android.ugc.aweme.account.ui.SmsConsentPageActivity;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.commerce.BizAccountSwitchInfo;
import com.ss.android.ugc.aweme.commercialize.service.ICoinCloseCommerceSettings;
import com.ss.android.ugc.aweme.commercialize.tcm.depend.IBaBottomBannerInfo;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import com.ss.android.ugc.aweme.profile.experiment.TikTokSellerSvcConfigSettings;
import com.ss.android.ugc.aweme.profile.model.ShopTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.api.LegacyEntranceApi;
import com.ss.android.ugc.aweme.setting.creatorverification.CreatorVerificationResponse;
import com.ss.android.ugc.aweme.setting.creatorverification.CreatorVerificationStatus;
import com.ss.android.ugc.aweme.setting.model.DoBStatus;
import com.ss.android.ugc.aweme.setting.model.LegacyEntranceResponse;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class I18nSettingManageMyAccountActivity extends BaseActivity implements WeakHandler.IHandler {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiAHHELIOS5rJhYpPTs6JiIBKCEyLyABMA4wKyo5JzsSKzElPyYnMQ==";
    public User LL;
    public boolean LLJJIJI;
    public AccountAttributesData LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public DoBStatus LLJJJIL = new DoBStatus();
    public boolean LLJJJJ = false;
    public boolean LLJJJJJIL = false;
    public String LLJJJJLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LLJJL;
    public C14WO LLJJLIIIJLLLLLLLZ;
    public C14WO LLJL;
    public C14WO LLJLIL;
    public C14WO LLJLILLLLZIIL;
    public C14WO LLJLL;
    public C14WO LLJLLIL;
    public C14WO LLJLLL;
    public C14WO LLJZ;
    public C14WO LLJZIJLIL;
    public C14WO LLL;
    public AnonymousClass0372 LLLF;
    public C1677514Vs LLLFF;
    public 0KOI LLLFFI;
    public WeakHandler LLLFZ;
    public final C254003zJ LLLI;
    public C153U LLLII;
    public C1724914fq LLLIIII;
    public C153Y LLLIIIIL;
    public C153X LLLIIIL;
    public C14WO LLLIIL;
    public C153Y LLLIILIL;
    public C153X LLLIL;
    public C14WO LLLILZ;
    public C14WO LLLILZJ;
    public final 0efa LLLILZLLLI;
    public C1678014Vx LLLIZZ;
    public boolean LLLJ;
    public String LLLJIL;
    public TuxIconView LLLJL;
    public String LLLL;
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public final int LLLLIIL;
    public final int LLLLIILL;

    public I18nSettingManageMyAccountActivity() {
        new C254003zJ();
        this.LLJJL = 0L;
        C254003zJ c254003zJ = new C254003zJ();
        this.LLLI = c254003zJ;
        this.LLLILZLLLI = new 0efa(c254003zJ);
        this.LLLJ = false;
        this.LLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLIIL = 52;
        this.LLLLIILL = 41;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    public static void LLLLZ(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity, Intent intent) {
        Intent intent2 = intent;
        Object obj = i18nSettingManageMyAccountActivity;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(obj, intent2, "Context_startActivity_1");
        018d.LIZ(intent2, obj);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV93kG4Fv3bZQu//Fh023UvObZ2aReaqd3lMbhahIgcSrQn2dRJIVK9Qlh3tunoYKtd2iq/SLmSF7PcAK6auc+URWOGVd5FL1RdXOZ6N1/cLf9pLRWb8HL83SlkoZTBfeapWFXn489GYsWbr6qryMDdBU1uylWbMRy9jVbg8eCo3qfA6je/JpM6zZv5fMbm4co+fiYH7lcV2Z/1+9Cbx/d0qWKK1rOYi0A9Wh2HoxKB0tGfDcsrCPAVqgmSu2FNxoD7NrLKRkvpRrV501IXXRs2NJPH4WXCaIf4LYtpKZPry/AdEu0luAXMkrAageE8DjUfzxRTk6YyLXFOqKNxIZJ4MExtiOaPgIZ7IU7ZGWxaIggSLmqpaPE=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent2};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11098, "com/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity", "startActivity", obj, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11098, "com/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity", "startActivity", null, objArr, obj, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        Object obj2 = obj;
        if (objArr2 != null) {
            Object obj3 = objArr2[0];
            Object obj4 = obj;
            if (obj3 != null) {
                obj4 = (Activity) obj3;
            }
            Object obj5 = objArr2[1];
            obj2 = obj4;
            if (obj5 != null) {
                intent2 = (Intent) obj5;
                obj2 = obj4;
            }
        }
        obj2.startActivity(intent2);
        c03oo.LIZ(11098, "com/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity", "startActivity", null, objArr, obj2, c03ou, true);
    }

    public static boolean LLZIL(List list, boolean z) {
        if (list == null) {
            return false;
        }
        String str = z ? "mobile_sms_verify" : "email_verify";
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TwoStepVerifyWays twoStepVerifyWays = (TwoStepVerifyWays) it.next();
            if (Objects.equals(twoStepVerifyWays.verify_way, str) && Boolean.TRUE.equals(twoStepVerifyWays.isAvailable())) {
                return true;
            }
        }
        return false;
    }

    public static void LLZILL(int i) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "age_edit_page", 063x.LIZ);
        r3.LIZJ(i, "user_age_status");
        C047M.LJIIZILJ("click_manage_account_birthday_edit", r3.LIZ);
    }

    public final void LJIIJ() {
        AnonymousClass0372 anonymousClass0372 = this.LLLF;
        if (anonymousClass0372 == null || !anonymousClass0372.isShowing()) {
            return;
        }
        00fM.LJIIIIZZ(this.LLLF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(final boolean z) {
        runOnUiThread(new ARunnableS66S0100000_17_I1(this, 115));
        EnumC16035143g enumC16035143g = z ? EnumC16035143g.CHANGE_MOBILE : EnumC16035143g.CHANGE_EMAIL;
        InterfaceC15977141a.LIZ.getClass();
        C141Z.LIZ(enumC16035143g).LJ(new 010N() { // from class: X.14Mq
            /* JADX WARN: Type inference failed for: r4v0, types: [android.app.Activity, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
            public final Object then(010Q r11) {
                ?? r4 = this.LIZ;
                boolean z2 = z;
                String str = I18nSettingManageMyAccountActivity._pnsPageId;
                r4.getClass();
                02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.attemptChangeBindings$1L");
                if (06uZ.LIZLLL(r11) && ((SafeEnvV2Response) r11.LJIIL()).data != null && (((SafeEnvV2Response) r11.LJIIL()).data.errorCode == 0 || ((SafeEnvV2Response) r11.LJIIL()).data.errorCode == 2029)) {
                    SafeEnvData safeEnvData = ((SafeEnvV2Response) r11.LJIIL()).data;
                    boolean zLLZIL = I18nSettingManageMyAccountActivity.LLZIL(safeEnvData.twoStepVerifyWays, z2);
                    boolean z3 = safeEnvData.safe;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("enter_method", "normal", bundle);
                    bundle.putBoolean("is_safe_env", z3);
                    00fM.LJJIL("passport_ticket", safeEnvData.passportTicket, bundle);
                    bundle.putBoolean("is_changing", true);
                    ArrayList arrayList = new ArrayList();
                    if (safeEnvData.eligibleVerificationMethods != null) {
                        arrayList.addAll(safeEnvData.LIZ());
                    }
                    if (z3) {
                        if (zLLZIL) {
                            r4.LLZZLLIL(z2, true, arrayList, bundle);
                        } else if (z2) {
                            r4.runOnUiThread(new ARunnableS58S0200000_29_I1(r4, bundle, 34));
                        } else {
                            r4.runOnUiThread(new ARunnableS58S0200000_29_I1(r4, bundle, 33));
                        }
                    } else if (zLLZIL) {
                        r4.LLZZLLIL(z2, false, arrayList, bundle);
                    } else {
                        r4.e(z2, arrayList, bundle);
                    }
                } else if (((SafeEnvV2Response) r11.LJIIL()).data.errorCode != 2135) {
                    05XK r1 = new 05XK((Activity) r4);
                    r1.LJIIJJI(2131837355);
                    r1.LJIILIIL();
                }
                r4.runOnUiThread(new ARunnableS78S0100000_29_I1((Object) r4, 72));
                02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.attemptChangeBindings$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(final boolean z) {
        EnumC16035143g enumC16035143g = z ? EnumC16035143g.UNBIND_MOBILE : EnumC16035143g.UNBIND_EMAIL;
        runOnUiThread(new ARunnableS66S0100000_17_I1(this, 115));
        InterfaceC15977141a.LIZ.getClass();
        C141Z.LIZ(enumC16035143g).LJ(new 010N() { // from class: X.14Mr
            /* JADX WARN: Type inference failed for: r9v0, types: [android.app.Activity, android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
            public final Object then(010Q r16) {
                List<VerificationMethod> list;
                ?? r9 = this.LIZ;
                boolean z2 = z;
                String str = I18nSettingManageMyAccountActivity._pnsPageId;
                r9.getClass();
                02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.attemptUnlinkBinding$1L");
                if (06uZ.LIZLLL(r16) && ((SafeEnvV2Response) r16.LJIIL()).data != null && (((SafeEnvV2Response) r16.LJIIL()).data.errorCode == 0 || ((SafeEnvV2Response) r16.LJIIL()).data.errorCode == 2029)) {
                    r9.LLJJIJIL = true;
                    SafeEnvData safeEnvData = ((SafeEnvV2Response) r16.LJIIL()).data;
                    boolean zLJIJI = C14IG.LJIJI(z2);
                    boolean z3 = safeEnvData.safe;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("enter_method", "normal", bundle);
                    bundle.putBoolean("is_safe_env", z3);
                    if (safeEnvData.eligibleVerificationMethods != null) {
                        ArrayList arrayList = new ArrayList();
                        Iterator<VerificationMethod> it = safeEnvData.eligibleVerificationMethods.iterator();
                        while (it.hasNext()) {
                            arrayList.add(it.next().type);
                        }
                        00fM.LJJIJL(bundle, "eligible_verification_methods", arrayList);
                    }
                    00fM.LJJIL("passport_ticket", safeEnvData.passportTicket, bundle);
                    bundle.putBoolean("is_2sv_env", I18nSettingManageMyAccountActivity.LLZIL(safeEnvData.twoStepVerifyWays, z2));
                    if (!z3 ? !(!zLJIJI || (list = safeEnvData.eligibleVerificationMethods) == null || list.isEmpty()) : zLJIJI) {
                        r9.LLZL(z2, EnumC1654214Mt.UNLINK, 0tzW.DIGITAL_3);
                        r9.w2(r9.getString(z2 ? 2131828189 : 2131828187));
                    } else {
                        r9.LLZL(z2, EnumC1654214Mt.UNLINK, 0tzW.DIGITAL_1);
                        if (z2) {
                            C153603j7.LIZ().unbindPhoneV2((Activity) r9, C14IG.LJI(true), EnumC1654814Mz.MANAGE_MY_ACCOUNT.getValue(), z3, bundle);
                        } else {
                            C153603j7.LIZ().unbindEmailV2((Activity) r9, r9.LL.isEmailVerified(), C14IG.LJI(false), EnumC1654814Mz.MANAGE_MY_ACCOUNT.getValue(), z3, bundle);
                        }
                    }
                } else {
                    if (((SafeEnvV2Response) r16.LJIIL()).data.errorCode != 2135) {
                        05XK r1 = new 05XK((Activity) r9);
                        r1.LJIIJJI(2131837355);
                        r1.LJIILIIL();
                    }
                    r9.LLZL(z2, EnumC1654214Mt.UNLINK, 0tzW.UNKNOWN);
                }
                r9.runOnUiThread(new ARunnableS78S0100000_29_I1((Object) r9, 72));
                02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.attemptUnlinkBinding$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL() {
        boolean z;
        Bundle bundle = new Bundle();
        AccountAttributesData accountAttributesData = this.LLJJIJIIJIL;
        boolean z2 = false;
        if (accountAttributesData == null || !accountAttributesData.passkeyExists) {
            z = false;
            if (accountAttributesData != null) {
            }
            bundle.putBoolean("SHOW_CREATE_PASSKEY", !z);
            bundle.putBoolean("HAS_PASSWORD", z2);
            00fM.LJJIL("enter_from", "settings_page", bundle);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//account/passkey/management");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
            EnterSetPasskeyEvent enterSetPasskeyEvent = new EnterSetPasskeyEvent();
            enterSetPasskeyEvent.LJII("settings_page", "enter_from");
            enterSetPasskeyEvent.LJII("click", "enter_method");
            enterSetPasskeyEvent.LJIIIZ();
        }
        z = true;
        if (accountAttributesData.passwordExists) {
            z2 = true;
        }
        bundle.putBoolean("SHOW_CREATE_PASSKEY", !z);
        bundle.putBoolean("HAS_PASSWORD", z2);
        00fM.LJJIL("enter_from", "settings_page", bundle);
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this, "//account/passkey/management");
        smartRouteBuildRoute2.withParam(bundle);
        smartRouteBuildRoute2.open();
        EnterSetPasskeyEvent enterSetPasskeyEvent2 = new EnterSetPasskeyEvent();
        enterSetPasskeyEvent2.LJII("settings_page", "enter_from");
        enterSetPasskeyEvent2.LJII("click", "enter_method");
        enterSetPasskeyEvent2.LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZ() {
        C047M.onEventV3("manage_account_password_click");
        this.LLJJIJIL = true;
        String str = this.LLLLIIIILLL ? "settings_page" : this.LLLL;
        Bundle bundle = new Bundle();
        bundle.putBoolean("have_set_password", this.LLJJIJI);
        00fM.LJJIL("purpose", "security", bundle);
        C153603j7.LJ();
        C153603j7.LIZ.LJIILIIL().changePassword(this, str, "password_click", bundle, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LLLZI(String str) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT);
        try {
            List<InterfaceC0258038p> list = C149303iQ.LIZ;
            return DateFormat.getDateInstance(1, new Locale(((ILanguageService) C169803lj.LIZIZ(ILanguageService.class)).getAppLanguage(), C042B.LIZ())).format(simpleDateFormat.parse(str));
        } catch (ParseException unused) {
            return getString(2131825110);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1724914fq LLLZIIL(CharSequence charSequence, CharSequence charSequence2, Boolean bool) {
        Integer num = null;
        return new C1724914fq(new C1724814fp(charSequence, !bool.booleanValue(), true, false, 0 == true ? 1 : 0, charSequence2, Integer.valueOf(this.LLLLIIL), Integer.valueOf(this.LLLLIILL), num, num, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 64512));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, AbstractC104350m0w.MAIN_ROUTE);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        smartRouteBuildRoute.addFlags(67108864);
        smartRouteBuildRoute.addFlags(268435456);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZL() {
        String string = getString(2131827736);
        try {
            new SpannableString(string).setSpan(new StyleSpan(1), 0, string.length(), 33);
        } catch (Throwable unused) {
        }
        String string2 = getString(2131827735);
        if (((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILIIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getString(2131827726));
            sbLIZ.append(getString(2131827728));
            string2 = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" ");
        sbLIZ2.append(getString(2131827734));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        int length = string2.length() - 1;
        int length2 = string2.length() + strLIZIZ.length();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(string2);
        sbLIZ3.append(strLIZIZ);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ3));
        try {
            spannableString.setSpan(new ClickableSpan() { // from class: X.14W3
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    IAdAutofillService iAdAutofillService = (IAdAutofillService) PluggableExtentionKt.pluggableSpi(IAdAutofillService.class);
                    if (iAdAutofillService != null) {
                        iAdAutofillService.LJIIJ(view.getContext(), "user_information_page", _UrlKt.FRAGMENT_ENCODE_SET);
                    }
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
                    textPaint.setUnderlineText(false);
                }
            }, length + 1, length2, 33);
        } catch (Throwable unused2) {
        }
        if (((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJ()) {
            this.LLLIIII = LLLZIIL(string, spannableString, Boolean.FALSE);
        } else {
            this.LLLIIII = LLLZIIL(string, string2, Boolean.FALSE);
        }
        this.LLLII.LIZ(this.LLLIIII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ(Bundle bundle) {
        AccountUserService accountUserServiceLJIIL;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LeakedPasswordNotificationModel leakedPasswordNotificationModel = C14DJ.LIZ;
        LeakedPasswordNotificationModel leakedPasswordNotificationModel2 = (LeakedPasswordNotificationModel) settingsManagerLIZLLL.LJIIIIZZ("leaked_pw_notification_config_android", LeakedPasswordNotificationModel.class, leakedPasswordNotificationModel);
        if (leakedPasswordNotificationModel2 != null) {
            leakedPasswordNotificationModel = leakedPasswordNotificationModel2;
        }
        if (!leakedPasswordNotificationModel.enabled) {
            LLLZIL();
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi(IAccountService.class);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        String string = bundle.getString("username");
        if (!accountUserServiceLJIIL.isLogin()) {
            if (C03SI.LJJJJJL(09U6.LIZ, 09U6.LJIIIIZZ) && string != null) {
                C14RV.LIZ.getClass();
                C02zH c02zH = C14RV.LIZIZ;
                ((Keva) c02zH.getValue()).storeString("username", string);
                ((Keva) c02zH.getValue()).storeBoolean("show_on_login", true);
            }
            LLLZIL();
            return;
        }
        if (!accountUserServiceLJIIL.getCurUserId().equals(bundle.getString("uid"))) {
            if (string != null) {
                C14RV.LIZ.getClass();
                C14RV.LIZ(this, string);
                return;
            }
            return;
        }
        String string2 = bundle.getString("android_route");
        if (string2 != null) {
            String string3 = bundle.getString("enter_from");
            if (string3 == null) {
                string3 = "settings_page";
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, string2);
            smartRouteBuildRoute.withParam("enter_from", string3);
            smartRouteBuildRoute.open();
        }
    }

    public final void LLZL(boolean z, EnumC1654214Mt enumC1654214Mt, 0tzW r6) {
        ExitUnlinkPhoneEmailPopupEvent exitUnlinkPhoneEmailPopupEvent = new ExitUnlinkPhoneEmailPopupEvent();
        exitUnlinkPhoneEmailPopupEvent.LJII((z ? EnumC1654314Mu.PHONE : EnumC1654314Mu.EMAIL).getValue(), "unlink_type");
        exitUnlinkPhoneEmailPopupEvent.LJII(enumC1654214Mt.getValue(), "exit_method");
        exitUnlinkPhoneEmailPopupEvent.LJII((z ? 0tyj.NULL : this.LL.isEmailVerified() ? 0tyj.DIGITAL_1 : 0tyj.DIGITAL_0).getValue(), "is_email_verified");
        exitUnlinkPhoneEmailPopupEvent.LJII(0dd1.MANAGE_MY_ACCOUNT.getValue(), "enter_from");
        if (r6 != null) {
            exitUnlinkPhoneEmailPopupEvent.LJII(r6.getValue(), "unlink_eligible_status");
        }
        exitUnlinkPhoneEmailPopupEvent.LJIIIZ();
    }

    public final void LLZLI(boolean z) {
        ShowUnlinkPhoneEmailPopupEvent showUnlinkPhoneEmailPopupEvent = new ShowUnlinkPhoneEmailPopupEvent();
        showUnlinkPhoneEmailPopupEvent.LJII((z ? 0tyk.NULL : this.LL.isEmailVerified() ? 0tyk.DIGITAL_1 : 0tyk.DIGITAL_0).getValue(), "is_email_verified");
        showUnlinkPhoneEmailPopupEvent.LJII(EnumC1654814Mz.MANAGE_MY_ACCOUNT.getValue(), "enter_from");
        showUnlinkPhoneEmailPopupEvent.LJII((z ? C14IN.PHONE : C14IN.EMAIL).getValue(), "unlink_type");
        showUnlinkPhoneEmailPopupEvent.LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZLL(User user) {
        if (C040H.LIZIZ.LIZ.getEnableEmailVerification().intValue() != 1) {
            this.LLJZIJLIL.LJFF(false);
            return;
        }
        this.LLJZIJLIL.LJFF(true);
        String email = user.getEmail();
        if (TextUtils.isEmpty(email)) {
            this.LLJZIJLIL.LJI(new AwS54S1000000_29_I1(email, 12));
        } else if (user.isEmailVerified()) {
            this.LLJZIJLIL.LJI(new AwS54S1000000_29_I1(email, 12));
        } else {
            this.LLJZIJLIL.LJI(new AwS113S1100000_29_I1((View) this.LLLJL, getString(2131864316, user.getEmail()), 19));
        }
    }

    public final void LLZLLIL() {
        User user = this.LL;
        if (user == null || user.getBindPhone() == null) {
            return;
        }
        this.LLLJIL = this.LL.getBindPhone();
        String bindPhone = this.LL.getBindPhone();
        0GEz r0 = new 0GEz();
        r0.LIZLLL(bindPhone);
        this.LLJL.LJIIIIZZ(r0.LIZ.toString());
    }

    public final void LLZLLLL() {
        this.LL = C153603j7.LJFF().getCurUser();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZZ(boolean z) {
        String stringExtra;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773778;
        r2.LJ = 2131100594;
        int i = (int) ((16.0f * getResources().getDisplayMetrics().density) + 0.5f);
        r2.LIZIZ = i;
        r2.LIZJ = i;
        TuxIconView tuxIconView = new TuxIconView(this);
        this.LLLJL = tuxIconView;
        tuxIconView.setTuxIcon(r2);
        this.LLLJL.setIconWidth(i);
        this.LLLJL.setIconHeight(i);
        C14WO c14woLIZIZ = C14W1.LIZIZ(getString(2131840319), new ACListenerS108S0100000_29_I1(this, 263), z);
        this.LLJZIJLIL = c14woLIZIZ;
        this.LLLII.LIZ(c14woLIZIZ);
        try {
            stringExtra = getIntent().getStringExtra("action");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if ("show_email_dialog".equals(stringExtra)) {
            String email = this.LL.getEmail();
            if (!TextUtils.isEmpty(email)) {
                LLZZZIL(email, this.LL.isEmailVerified());
            }
        }
        LLZLL(this.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZZLLIL(final boolean z, final boolean z2, final ArrayList<VerificationMethodType> arrayList, final Bundle bundle) {
        12Vz r9 = new 12Vz(this);
        r9.LIZLLL(0, getString(2131828182), new Function1() { // from class: X.14Mo
            /* JADX WARN: Type inference failed for: r5v0, types: [android.app.Activity, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ?? r5 = this.LL;
                boolean z3 = z2;
                boolean z4 = z;
                ArrayList arrayList2 = arrayList;
                Bundle bundle2 = bundle;
                String str = I18nSettingManageMyAccountActivity._pnsPageId;
                if (z3) {
                    if (z4) {
                        r5.getClass();
                        r5.runOnUiThread(new ARunnableS58S0200000_29_I1(r5, bundle2, 34));
                    } else {
                        r5.getClass();
                        r5.runOnUiThread(new ARunnableS58S0200000_29_I1(r5, bundle2, 33));
                    }
                    r5.LJIIJ();
                } else {
                    r5.e(z4, arrayList2, bundle2);
                }
                ExitUnlinkPhoneEmailConfirmPageEvent exitUnlinkPhoneEmailConfirmPageEvent = new ExitUnlinkPhoneEmailConfirmPageEvent();
                exitUnlinkPhoneEmailConfirmPageEvent.LJIIJJI(z3 ? EnumC1654714My.YES : EnumC1654714My.NO);
                exitUnlinkPhoneEmailConfirmPageEvent.LJII((z4 ? EnumC1653414Ml.PHONE : EnumC1653414Ml.EMAIL).getValue(), "unlink_type");
                exitUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654114Ms.CHANGE.getValue(), "action_type");
                exitUnlinkPhoneEmailConfirmPageEvent.LJIIJ(0tyg.DIGITAL_1);
                exitUnlinkPhoneEmailConfirmPageEvent.LJII(EnumC1654514Mw.CLICK_CONTINUE.getValue(), "exit_method");
                exitUnlinkPhoneEmailConfirmPageEvent.LJIIIZ();
                return Unit.LIZ;
            }
        });
        r9.LJIIIIZZ(2131828181, (Function1) null);
        runOnUiThread(new ARunnableS2S0220000_29_I1(this, z, r9, z2, 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZZZIL(String str, boolean z) {
        int i;
        LLZLI(false);
        12Vz r4 = new 12Vz(this);
        r4.LJFF = true;
        if (z) {
            r4.LJI(2131864273, new AObjectS290S0100000_29_I1(this, 8));
            r4.LJI(2131864276, new AObjectS290S0100000_29_I1(this, 9));
            i = 2131864275;
        } else {
            r4.LJI(2131864272, new AObjectS290S0100000_29_I1(this, 10));
            r4.LJIIIIZZ(2131864268, new AObjectS290S0100000_29_I1(this, 0));
            r4.LJIIIIZZ(2131864271, new AObjectS290S0100000_29_I1(this, 2));
            i = 2131864270;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n");
        sbLIZ.append(str);
        String string = getString(i, 02y4.LIZIZ(sbLIZ));
        String string2 = getString(z ? 2131864274 : 2131864269);
        12Vv r5 = new 12Vv(this);
        r5.LJIIIIZZ(string);
        r5.LJII(string2);
        r5.LJIIL = r4;
        r5.LJIIIZ = new 0c1R(2130773765, 0, this, 2131100663);
        r5.LJIIIIZZ = false;
        ((1ZBa) r5).LJII = true;
        r5.LIZLLL(new AObjectS290S0100000_29_I1(this, 3));
        new 04Ai(r5).LIZLLL();
    }

    public final void LLZZZZ(boolean z) {
        LLZLLLL();
        if (this.LL == null) {
            return;
        }
        this.LLJLLL.LJFF(false);
        this.LLJZ.LJFF(false);
        ICoinCloseCommerceSettings iCoinCloseCommerceSettings = (ICoinCloseCommerceSettings) 04Bc.LIZ.getValue();
        if (iCoinCloseCommerceSettings != null) {
            iCoinCloseCommerceSettings.LIZLLL();
        }
        if (m.LJIIIZ().LIZJ(31744, "disable_account_switch_in_setting", true, false)) {
            return;
        }
        if (this.LL.getAccountType() == 0 || z) {
            this.LLJZ.LJFF(true);
            return;
        }
        if (this.LL.getAccountType() == 3) {
            this.LLJLLL.LJFF(true);
        } else if (this.LL.getAccountType() == 2) {
            this.LLJLLL.LJFF(true);
            this.LLJZ.LJFF(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, int i2, final boolean z) {
        12Vz r4 = new 12Vz(this);
        r4.LIZLLL(0, getResources().getString(i2), new Function1() { // from class: X.14br
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = this.LL;
                boolean z2 = z;
                String str = I18nSettingManageMyAccountActivity._pnsPageId;
                i18nSettingManageMyAccountActivity.getClass();
                C1908015Mj c1908015Mj = new C1908015Mj(i18nSettingManageMyAccountActivity, ((0d3b) obj).LIZIZ, 1);
                if (z2) {
                    C153603j7.LJ();
                    C153603j7.LIZ.LJIIIZ().quitBusinessAccount(c1908015Mj);
                } else {
                    C153603j7.LJ();
                    C153603j7.LIZ.LJIIIZ().switchProAccount(0, null, null, 0, c1908015Mj);
                }
                return Unit.LIZ;
            }
        });
        r4.LIZLLL(1, getResources().getString(2131829291), (Function1) null);
        r4.LJFF = true;
        12Vv r1 = new 12Vv(this);
        r1.LJFF(2131855171);
        r1.LIZ(i);
        r1.LJIIL = r4;
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
    }

    public final void d() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(boolean z, ArrayList<VerificationMethodType> arrayList, Bundle bundle) {
        boolean z2 = !arrayList.isEmpty();
        if (z) {
            if (!z2) {
                w2(getString(2131828183));
                return;
            }
            VerificationMethodType verificationMethodType = VerificationMethodType.MOBILE;
            if (arrayList.contains(verificationMethodType)) {
                runOnUiThread(new ARunnableS22S0400000_29_I1(this, bundle, arrayList, verificationMethodType, 2));
                return;
            } else {
                runOnUiThread(new ARunnableS22S0400000_29_I1(this, bundle, arrayList, (VerificationMethodType) ListProtector.get(arrayList, 0), 2));
                return;
            }
        }
        if (!z2) {
            w2(getString(2131828177));
        } else if (arrayList.contains(VerificationMethodType.EMAIL)) {
            runOnUiThread(new ARunnableS34S0300000_29_I1(this, bundle, arrayList, 15));
        } else {
            ListProtector.get(arrayList, 0);
            runOnUiThread(new ARunnableS34S0300000_29_I1(this, bundle, arrayList, 15));
        }
    }

    public void exit(View view) {
        finish();
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        if (message.what == 112 && (HandlerHook.getMessageObj(message.obj) instanceof User)) {
            C153603j7.LJFF().LJJIIZ((User) HandlerHook.getMessageObj(message.obj));
            LLZLLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        User curUser;
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivityResult(requestCode: ");
        sbLIZ.append(i);
        sbLIZ.append(", resultCode: ");
        sbLIZ.append(i2);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if (i != 1) {
            if (i == 11 && i2 == 12) {
                05XK r1 = new 05XK(this);
                r1.LJIIL(getString(2131852647));
                r1.LJII(2130775162);
                r1.LJIIIZ(2131100621);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (i2 == 2 && intent.getIntExtra("bind_email_result", -1) == 1 && (curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser()) != null) {
            05XK r3 = new 05XK(this);
            r3.LJIIL(getString(2131821632, curUser.getEmail()));
            r3.LJII(2130775162);
            r3.LJIIIZ(2131100621);
            r3.LJIILIIL();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [android.content.Context, com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v26, types: [X.14W5] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws 09uT {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        C14WO c14wo;
        C03D3<LegacyEntranceResponse> entranceInfo;
        boolean zBooleanValue;
        String str;
        C14WO c14woLIZ;
        TikTokSellerSvcConfigSettings.EcomTtsSvcConfig ecomTtsSvcConfig;
        ShopTab shopTab;
        boolean z;
        boolean z2;
        boolean zPush = MethodIDManager.push(202405);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onCreate", true);
        activityConfiguration(new AObjectS95S0000000_29_I1(3));
        super.onCreate(bundle);
        this.LLJJJJ = getIntent().getBooleanExtra("IS_ACCOUNT_INFO", false);
        this.LLJJJJJIL = getIntent().getBooleanExtra("is_from_prompt", false);
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLLL = stringExtra;
        if (getIntent().hasExtra("enter_method")) {
            try {
                stringExtra2 = getIntent().getStringExtra("enter_method");
            } catch (Exception unused2) {
                stringExtra2 = null;
            }
        } else {
            stringExtra2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLLLII = stringExtra2;
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi(ICredentialManagerService.class);
        this.LLLLIIIILLL = iCredentialManagerService != null && iCredentialManagerService.LJIIJJI();
        if (TextUtils.isEmpty(this.LLLL)) {
            this.LLLL = "manage_my_account";
        } else if (this.LLJJJJJIL) {
            if (getIntent().hasExtra("enter_from")) {
                try {
                    stringExtra3 = getIntent().getStringExtra("enter_from");
                } catch (Exception unused3) {
                    stringExtra3 = null;
                }
            } else {
                stringExtra3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LLLL = stringExtra3;
        }
        supportRequestWindowFeature(10);
        setTheme(2131886540);
        setContentView(2131566112);
        if (getIntent().getSerializableExtra("dob_status") != null) {
            this.LLJJJIL = (DoBStatus) getIntent().getSerializableExtra("dob_status");
        }
        this.LLLFZ = new WeakHandler(getMainLooper(), this);
        EventBus.LIZLLL().LJIJJ(this);
        ((AbstractC253903zI) C153603j7.LJFF()).LJJIJ(this.LLLFZ);
        this.LLLII = new C153U((C032S) findViewById(2131387395));
        LLZLLLL();
        this.LLLFF = new C1677514Vs(this);
        this.LLLIZZ = new C1678014Vx(this);
        if (!C141G.LIZ()) {
            ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).autofillEnable();
            if (((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILIIL() && this.LLJJJJ) {
                this.LLLII.LIZ(LLLZIIL(getString(2131864434), null, Boolean.TRUE));
            }
        }
        if (!this.LLJJJJ) {
            C1678014Vx c1678014Vx = this.LLLIZZ;
            c1678014Vx.getClass();
            ISettingsInternalAppDiffProtocol.LIZ.getClass();
            C14WA.LIZIZ.LIZ();
            List<EnumC1677614Vt> listLIZ = C03FD.INSTANCE;
            if (!(!listLIZ.isEmpty())) {
                if (c1678014Vx.LIZLLL) {
                    05qG r1 = AnonymousClass0303.LIZIZ();
                    r1.add(EnumC1677614Vt.ACCOUNT_USER_INFO);
                    r1.add(EnumC1677614Vt.CREATOR_VERIFICATION);
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LJI("external_account_benefits_link", _UrlKt.FRAGMENT_ENCODE_SET).length() > 0) {
                        r1.add(EnumC1677614Vt.EXTERNAL_ACCOUNTS);
                    }
                    r1.add(EnumC1677614Vt.SELLER_SETTINGS);
                    if (c1678014Vx.LJ) {
                        r1.add(EnumC1677614Vt.PIN);
                    }
                    r1.add(EnumC1677614Vt.DOWNLOAD_DATA);
                    r1.add(EnumC1677614Vt.DEACTIVATE_DELETE_ACCOUNT);
                    if (c1678014Vx.LJFF) {
                        r1.add(EnumC1677614Vt.MANAGE_ORG_PERMISSIONS);
                    }
                    if (c1678014Vx.LJI) {
                        r1.add(EnumC1677614Vt.MANAGE_ORG_ACCOUNTS);
                    }
                    listLIZ = AnonymousClass0303.LIZ(r1);
                } else {
                    IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
                    if (iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJJ()) {
                        05qG r12 = AnonymousClass0303.LIZIZ();
                        r12.add(EnumC1677614Vt.ACCOUNT_USER_INFO);
                        if (iAccountLoginMethodsService.LJJIII()) {
                            r12.add(EnumC1677614Vt.PASSWORD);
                        }
                        if (iAccountLoginMethodsService.LJJIIJ()) {
                            r12.add(EnumC1677614Vt.PASSKEY);
                        }
                        listLIZ = AnonymousClass0303.LIZ(r12);
                    }
                    05qG r13 = AnonymousClass0303.LIZIZ();
                    if (!listLIZ.isEmpty()) {
                        r13.addAll(listLIZ);
                    } else {
                        r13.add(EnumC1677614Vt.ACCOUNT_USER_INFO);
                        r13.add(EnumC1677614Vt.PASSWORD);
                        r13.add(EnumC1677614Vt.PASSKEY);
                    }
                    r13.add(EnumC1677614Vt.REQUEST_VERIFICATION);
                    r13.add(EnumC1677614Vt.CREATOR_VERIFICATION);
                    r13.add(EnumC1677614Vt.EXTERNAL_ACCOUNTS);
                    r13.add(EnumC1677614Vt.SWITCH_ACCOUNT);
                    r13.add(EnumC1677614Vt.SELLER_SETTINGS);
                    r13.add(EnumC1677614Vt.ACCOUNT_LEGACY);
                    r13.add(EnumC1677614Vt.MANAGE_MEMORIALIZED_ACCOUNTS);
                    r13.add(EnumC1677614Vt.DOWNLOAD_DATA);
                    r13.add(EnumC1677614Vt.DEACTIVATE_DELETE_ACCOUNT);
                    listLIZ = AnonymousClass0303.LIZ(r13);
                }
            }
            for (EnumC1677614Vt enumC1677614Vt : listLIZ) {
                ?? r132 = c1678014Vx.LIZ;
                switch (C1677714Vu.LIZ[enumC1677614Vt.ordinal()]) {
                    case 1:
                        r132.LLLII.LIZ(C14W1.LIZ(r132.getString(2131839615), new ACListenerS100S0100000_21_I1(r132, 144)));
                        break;
                    case 2:
                        if (r132.LLLLIIIILLL) {
                            if (r132.LLJJIJIIJIL == null) {
                                r132.LLJLIL = C14W1.LIZLLL(r132.getString(2131840354), 0H00.LIZ(), new ACListenerS108S0100000_29_I1((Object) r132, 254));
                            } else {
                                r132.LLJLIL = C14W1.LIZJ(r132.getString(2131840354), r132.LLJJIJIIJIL.passwordExists ? _UrlKt.FRAGMENT_ENCODE_SET : r132.getString(2131821311), new ACListenerS108S0100000_29_I1((Object) r132, 258), 0H00.LIZ(), null);
                            }
                            r132.LLLII.LIZ(r132.LLJLIL);
                            break;
                        } else if (0B3k.LIZJ("profile").LIZJ("is_passkey_signup_account", false)) {
                            break;
                        } else {
                            C14WO c14woLIZLLL = C14W1.LIZLLL(r132.getString(2131840354), 0H00.LIZ(), new ACListenerS108S0100000_29_I1((Object) r132, 259));
                            r132.LLJLIL = c14woLIZLLL;
                            r132.LLLII.LIZ(c14woLIZLLL);
                            break;
                        }
                    case 3:
                        if (r132.LLLLIIIILLL) {
                            if (r132.LLJJIJIIJIL == null) {
                                r132.LLJLILLLLZIIL = C14W1.LIZ(r132.getString(2131842010), new ACListenerS108S0100000_29_I1((Object) r132, 264));
                            } else {
                                r132.LLJLILLLLZIIL = C14W1.LIZJ(r132.getString(2131842010), r132.LLJJIJIIJIL.passkeyExists ? r132.getString(2131821292) : r132.getString(2131821293), new ACListenerS108S0100000_29_I1((Object) r132, 265), false, null);
                            }
                            r132.LLLII.LIZ(r132.LLJLILLLLZIIL);
                            break;
                        } else {
                            break;
                        }
                    case 4:
                        r132.LLLII.LIZ(C14W1.LIZ(r132.getString(2131841845), new ACListenerS96S0100000_17_I1((Object) r132, HttpStatusCodesKt.HTTP_PROCESSING)));
                        break;
                    case 5:
                        C14WO c14woLIZ2 = C14W1.LIZ(r132.getString(2131850284), new ACListenerS108S0100000_29_I1((Object) r132, 261));
                        r132.LLJLL = c14woLIZ2;
                        r132.LLLII.LIZ(c14woLIZ2);
                        C14WO c14wo2 = r132.LLJLL;
                        try {
                            zBooleanValue = C040H.LIZIZ.LIZ.getMtcertSettings().getShowCertEntry().booleanValue();
                        } catch (C089U unused4) {
                            zBooleanValue = false;
                        }
                        c14wo2.LJFF(zBooleanValue);
                        break;
                    case 6:
                        r132.LLLII.LIZ(r132.LLLFF.LIZIZ);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        C14WO c14woLIZ3 = C14W1.LIZ(r132.getString(2131854774), new ACListenerS108S0100000_29_I1((Object) r132, 252));
                        r132.LLJLLL = c14woLIZ3;
                        r132.LLLII.LIZ(c14woLIZ3);
                        C14WO c14woLIZ4 = C14W1.LIZ(r132.getString(2131853620), new ACListenerS108S0100000_29_I1((Object) r132, 253));
                        r132.LLJZ = c14woLIZ4;
                        r132.LLLII.LIZ(c14woLIZ4);
                        if (PluggableExtentionKt.pluggableSpi(IBaBottomBannerInfo.class) != null && ((IBaBottomBannerInfo) PluggableExtentionKt.pluggableSpi(IBaBottomBannerInfo.class)).LIZ() != null && ((IBaBottomBannerInfo) PluggableExtentionKt.pluggableSpi(IBaBottomBannerInfo.class)).LIZ().getBizAccountSwitchInfo() != null) {
                            BizAccountSwitchInfo bizAccountSwitchInfo = ((IBaBottomBannerInfo) PluggableExtentionKt.pluggableSpi(IBaBottomBannerInfo.class)).LIZ().getBizAccountSwitchInfo();
                            String title = bizAccountSwitchInfo.getTitle();
                            if (!TextUtils.isEmpty(title)) {
                                C14WO c14wo3 = r132.LLJZ;
                                c14wo3.getClass();
                                c14wo3.LJI(new AwS113S1100000_29_I1(c14wo3, title, 13));
                                C14WO c14wo4 = r132.LLJLLL;
                                c14wo4.getClass();
                                c14wo4.LJI(new AwS113S1100000_29_I1(c14wo4, title, 13));
                            }
                            String subtitle = bizAccountSwitchInfo.getSubtitle();
                            if (!TextUtils.isEmpty(subtitle)) {
                                r132.LLJZ.LJIIIZ(subtitle);
                                r132.LLJLLL.LJIIIZ(subtitle);
                            }
                            final String schema = bizAccountSwitchInfo.getSchema();
                            if (!TextUtils.isEmpty(schema)) {
                                ?? r5 = new View.OnClickListener() { // from class: X.14W5
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        String str2 = schema;
                                        String str3 = I18nSettingManageMyAccountActivity._pnsPageId;
                                        SmartRouter.buildRoute(view.getContext(), str2).open();
                                    }
                                };
                                C14WO c14wo5 = r132.LLJZ;
                                c14wo5.getClass();
                                c14wo5.LJI(new AwS370S0200000_29_I1(c14wo5, (C14W5) r5, 77));
                                C14WO c14wo6 = r132.LLJLLL;
                                c14wo6.getClass();
                                c14wo6.LJI(new AwS370S0200000_29_I1(c14wo6, (C14W5) r5, 77));
                            }
                        }
                        r132.LLZZZZ(false);
                        break;
                    case 8:
                        User user = r132.LL;
                        String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
                        Map map = (Map) SettingsManager.LIZLLL().LJIIIIZZ("ecom_settings_tts_entrance_config", Map.class, null);
                        TabSetting tabSetting = user.getTabSetting();
                        String str2 = (tabSetting == null || (shopTab = tabSetting.shopTab) == null) ? null : shopTab.shopSchemaV2;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            ecomTtsSvcConfig = (TikTokSellerSvcConfigSettings.EcomTtsSvcConfig) SettingsManager.LJII("ecom_tts_svc_config", TikTokSellerSvcConfigSettings.EcomTtsSvcConfig.class);
                        } catch (Exception unused5) {
                        }
                        String str3 = ecomTtsSvcConfig != null ? ecomTtsSvcConfig.shortVideoCenterSettinsLink : null;
                        if (!m.LJIIIZ().LIZJ(31744, "show_seller_profile_video_edu", true, false) || !07DH.LJ(str2) || !07DH.LJ(str3)) {
                            str = map != null ? (String) map.get(storeRegionUpperCase) : null;
                            if (07DH.LJ(str)) {
                                if (str != null || (c14woLIZ = C14W1.LIZ(r132.getString(2131834758), new ACListenerS67S1100000_29_I1(r132, str, 9))) == null) {
                                    break;
                                } else {
                                    r132.LLLII.LIZ(c14woLIZ);
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else {
                            try {
                                SettingsManager.LIZLLL().getClass();
                                TikTokSellerSvcConfigSettings.EcomTtsSvcConfig ecomTtsSvcConfig2 = (TikTokSellerSvcConfigSettings.EcomTtsSvcConfig) SettingsManager.LJII("ecom_tts_svc_config", TikTokSellerSvcConfigSettings.EcomTtsSvcConfig.class);
                                if (ecomTtsSvcConfig2 == null) {
                                    break;
                                } else {
                                    str = ecomTtsSvcConfig2.shortVideoCenterSettinsLink;
                                    if (str != null) {
                                    }
                                }
                            } catch (Exception unused6) {
                                break;
                            }
                        }
                        break;
                    case 9:
                        0efa r8 = r132.LLLILZLLLI;
                        C14WO c14woLIZJ = r8.LIZIZ;
                        if (c14woLIZJ == null) {
                            z = false;
                            c14woLIZJ = C14W1.LIZJ(r132.getString(2131839008), r132.getString(2131839007), new ACListenerS108S0100000_29_I1(r8, 291), false, null);
                            r8.LIZIZ = c14woLIZJ;
                        } else {
                            z = false;
                        }
                        r132.LLLII.LIZ(c14woLIZJ);
                        c14woLIZJ.LJFF(z);
                        break;
                    case 10:
                        0efa r82 = r132.LLLILZLLLI;
                        C14WO c14woLIZJ2 = r82.LIZJ;
                        if (c14woLIZJ2 == null) {
                            z2 = false;
                            c14woLIZJ2 = C14W1.LIZJ(r132.getString(2131839009), r132.getString(2131839010), new ACListenerS108S0100000_29_I1(r82, 292), false, null);
                            r82.LIZJ = c14woLIZJ2;
                        } else {
                            z2 = false;
                        }
                        r132.LLLII.LIZ(c14woLIZJ2);
                        c14woLIZJ2.LJFF(z2);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        r132.getClass();
                        063X r14 = new 063X();
                        r14.LJI("enter_from", "manage_account", 063x.LIZ);
                        C047M.LJIIZILJ("show_data_download", r14.LIZ);
                        r132.LLLII.LIZ(C14W1.LIZJ(r132.getString(2131851653), r132.getString(2131834629), new ACListenerS100S0100000_21_I1(r132, 143), false, null));
                        break;
                    case 12:
                        C14WO c14woLIZ5 = C14W1.LIZ(r132.getString(2131839613), new ACListenerS108S0100000_29_I1((Object) r132, 256));
                        r132.LLJLLIL = c14woLIZ5;
                        r132.LLLII.LIZ(c14woLIZ5);
                        boolean z3 = !ComplianceServiceProvider.LJJ().LJIL();
                        r132.LLJLLIL.LJFF(z3);
                        if (z3) {
                            063X r15 = new 063X();
                            r15.LJI("enter_from", "manage_account", 063x.LIZ);
                            C047M.LJIIZILJ("show_delete_account", r15.LIZ);
                            break;
                        } else {
                            break;
                        }
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        r132.getClass();
                        063X r16 = new 063X();
                        r16.LJI("enter_from", "settings_page", 063x.LIZ);
                        C047M.LJIIZILJ("account_page_permission_show", r16.LIZ);
                        r132.LLLII.LIZ(C14W1.LIZ(r132.getString(2131841870), new ACListenerS100S0100000_21_I1(r132, 140)));
                        break;
                    case 14:
                        r132.LLLII.LIZ(C14W1.LIZ(r132.getString(2131838363), new ACListenerS100S0100000_21_I1(r132, 142)));
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        r132.getClass();
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LJI("external_account_benefits_link", _UrlKt.FRAGMENT_ENCODE_SET).length() > 0) {
                            C121260mmX c121260mmX = new C121260mmX("external_account_benefits_show");
                            c121260mmX.LJFF("enter_from", "settings_page", InterfaceC7038095m.LIZ);
                            c121260mmX.LJIILJJIL();
                            r132.LLLII.LIZ(C14W1.LIZ(r132.getString(2131865167), new ACListenerS100S0100000_21_I1(r132, 141)));
                            break;
                        } else {
                            break;
                        }
                    default:
                        ISettingsInternalAppDiffProtocol.LIZ.getClass();
                        C14WA.LIZIZ.LIZIZ();
                        break;
                }
            }
        } else {
            C1678014Vx c1678014Vx2 = this.LLLIZZ;
            for (EnumC1677914Vw enumC1677914Vw : c1678014Vx2.LIZLLL ? Collections.singletonList(EnumC1677914Vw.ACCOUNT_REGION) : AnonymousClass0304.LJIIJJI(EnumC1677914Vw.PHONE, EnumC1677914Vw.EMAIL, EnumC1677914Vw.DOB, EnumC1677914Vw.ACCOUNT_REGION, EnumC1677914Vw.AUTOFILL)) {
                boolean zLJIIJ = C1761014lf.LIZIZ.LJIIJ();
                IAccountLoginMethodsService iAccountLoginMethodsService2 = (IAccountLoginMethodsService) c1678014Vx2.LIZIZ.getValue();
                LifecycleOwner lifecycleOwner = c1678014Vx2.LIZ;
                switch (C1677714Vu.LIZIZ[enumC1677914Vw.ordinal()]) {
                    case 1:
                        if (((Boolean) c1678014Vx2.LIZJ.getValue()).booleanValue()) {
                            C14WO c14woLIZIZ = C14W1.LIZIZ(lifecycleOwner.getString(2131851654), new ACListenerS108S0100000_29_I1(lifecycleOwner, 257), iAccountLoginMethodsService2 != null && iAccountLoginMethodsService2.LIZJ());
                            lifecycleOwner.LLJL = c14woLIZIZ;
                            lifecycleOwner.LLLII.LIZ(c14woLIZIZ);
                            lifecycleOwner.LLZLLIL();
                            break;
                        } else {
                            C14WO c14woLIZIZ2 = C14W1.LIZIZ(lifecycleOwner.getString(2131851654), new ACListenerS108S0100000_29_I1(lifecycleOwner, 257), zLJIIJ);
                            lifecycleOwner.LLJL = c14woLIZIZ2;
                            lifecycleOwner.LLLII.LIZ(c14woLIZIZ2);
                            lifecycleOwner.LLZLLIL();
                            break;
                        }
                        break;
                    case 2:
                        if (((Boolean) c1678014Vx2.LIZJ.getValue()).booleanValue()) {
                            lifecycleOwner.LLZZ(iAccountLoginMethodsService2 != null && iAccountLoginMethodsService2.LJIIIZ());
                            break;
                        } else {
                            lifecycleOwner.LLZZ(zLJIIJ);
                            break;
                        }
                    case 3:
                        C14WO c14woLIZIZ3 = C14W1.LIZIZ(lifecycleOwner.getString(2131825672), new ACListenerS100S0100000_21_I1(lifecycleOwner, 145), zLJIIJ);
                        lifecycleOwner.LLL = c14woLIZIZ3;
                        lifecycleOwner.LLLII.LIZ(c14woLIZIZ3);
                        if (lifecycleOwner.LLJJJIL.getType().intValue() == 0) {
                            lifecycleOwner.LLL.LJFF(false);
                            break;
                        } else {
                            lifecycleOwner.LLL.LJFF(true);
                            if (ComplianceServiceProvider.LIZLLL().LIZ() != null) {
                                lifecycleOwner.LLL.LJIIIIZZ(lifecycleOwner.LLLZI(ComplianceServiceProvider.LIZLLL().LIZ()));
                                break;
                            } else if (lifecycleOwner.LLJJJIL.getType().intValue() == 1) {
                                lifecycleOwner.LLL.LJIIIIZZ(lifecycleOwner.getString(2131825110));
                                break;
                            } else {
                                lifecycleOwner.LLL.LJIIIIZZ(lifecycleOwner.LLLZI(lifecycleOwner.LLJJJIL.getDefaultDoB()));
                                break;
                            }
                        }
                    case 4:
                        String string = lifecycleOwner.getString(2131829588);
                        String string2 = lifecycleOwner.getString(2131829587);
                        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(lifecycleOwner, KotlinVersion.MAX_COMPONENT_VALUE);
                        if (zLJIIJ) {
                            c14wo = C14W1.LIZJ(string, string2, aCListenerS108S0100000_29_I1, false, null);
                        } else {
                            05Dm r21 = null;
                            boolean z4 = false;
                            c14wo = new C14WO(new C18579153c(string, r21, r21, r21, z4, r21, r21, r21, z4, z4, r21, string2, z4, z4, r21, r21, r21, 16772862));
                        }
                        lifecycleOwner.LLJJLIIIJLLLLLLLZ = c14wo;
                        lifecycleOwner.LLLII.LIZ(c14wo);
                        lifecycleOwner.LLJJLIIIJLLLLLLLZ.LJFF(false);
                        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
                        if (iPNSChangeRegionService != null) {
                            LiveData<? extends 0DOC> liveDataLJIIJ = iPNSChangeRegionService.LJIIJ();
                            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            if (liveDataLJIIJ != null) {
                                liveDataLJIIJ.observe(lifecycleOwner, new AObserverS163S0200000_29_I1(lifecycleOwner, atomicBoolean, 9));
                                break;
                            } else {
                                break;
                            }
                        } else {
                            break;
                        }
                    case 5:
                        C14WO c14woLIZIZ4 = C14W1.LIZIZ(lifecycleOwner.getString(2131825662), new ACListenerS96S0100000_17_I1(lifecycleOwner, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS), zLJIIJ);
                        lifecycleOwner.LLLILZJ = c14woLIZIZ4;
                        lifecycleOwner.LLLII.LIZ(c14woLIZIZ4);
                        lifecycleOwner.LLLILZJ.LJFF(false);
                        break;
                    case 6:
                        lifecycleOwner.getClass();
                        if (!C141G.LIZ()) {
                            ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).autofillEnable();
                        }
                        if (C141G.LIZ() || !((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILIIL()) {
                            break;
                        } else if (lifecycleOwner.LLJJJJ) {
                            Boolean bool = Boolean.TRUE;
                            lifecycleOwner.LLLZL();
                            boolean zLJIIL = ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIL();
                            C153X c153x = new C153X(lifecycleOwner.getString(2131837980), new ACListenerS108S0100000_29_I1(lifecycleOwner, 266), zLJIIL);
                            lifecycleOwner.LLLIIIL = c153x;
                            C153Y c153y = new C153Y(c153x);
                            lifecycleOwner.LLLIIIIL = c153y;
                            lifecycleOwner.LLLII.LIZ(c153y);
                            C14WO c14woLIZJ3 = C14W1.LIZJ(lifecycleOwner.getString(2131837981), ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIIZ(), new ACListenerS108S0100000_29_I1(lifecycleOwner, 267), false, 1);
                            lifecycleOwner.LLLIIL = c14woLIZJ3;
                            lifecycleOwner.LLLII.LIZ(c14woLIZJ3);
                            lifecycleOwner.LLLIIL.LJFF(zLJIIL);
                            boolean zLJIILJJIL = ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILJJIL();
                            C153X c153x2 = new C153X(lifecycleOwner.getString(2131837983), new ACListenerS108S0100000_29_I1(lifecycleOwner, 260), zLJIILJJIL);
                            lifecycleOwner.LLLIL = c153x2;
                            C153Y c153y2 = new C153Y(c153x2);
                            lifecycleOwner.LLLIILIL = c153y2;
                            lifecycleOwner.LLLII.LIZ(c153y2);
                            C14WO c14woLIZJ4 = C14W1.LIZJ(lifecycleOwner.getString(2131837982), ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIIIZZ(), new ACListenerS108S0100000_29_I1(lifecycleOwner, 262), false, 1);
                            lifecycleOwner.LLLILZ = c14woLIZJ4;
                            lifecycleOwner.LLLII.LIZ(c14woLIZJ4);
                            lifecycleOwner.LLLILZ.LJFF(zLJIILJJIL);
                            if (zLJIILJJIL) {
                                break;
                            } else {
                                lifecycleOwner.LLLIILIL.LIZ(Boolean.FALSE, bool);
                                break;
                            }
                        } else {
                            ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILLIIL(EnumC1460813eL.AD);
                            break;
                        }
                    default:
                        throw new 09uT();
                }
            }
        }
        TuxNavBar tuxNavBarFindViewById = findViewById(2131396819);
        getString(2131839612);
        String string3 = this.LLJJJJ ? getString(2131839615) : getString(2131851766);
        0BWm r0 = new 0BWm();
        0kQr.LIZ(r0, string3, this);
        tuxNavBarFindViewById.setNavActions(r0);
        System.currentTimeMillis();
        if (this.LLJJJJ && this.LLJJJJJIL) {
            063X r2 = new 063X();
            String str4 = this.LLLLII;
            063z r17 = 063x.LIZ;
            r2.LJI("enter_method", str4, r17);
            r2.LJI("enter_from", this.LLLL, r17);
            C047M.LJIIZILJ("enter_account_info", r2.LIZ);
        }
        this.LLLFFI = new 0KOI();
        TypedValue typedValue = new TypedValue();
        getTheme().resolveAttribute(2131100588, typedValue, true);
        tuxNavBarFindViewById.LJIIZILJ(false);
        tuxNavBarFindViewById.setNavBackground(typedValue.data);
        findViewById(2131390437).setBackgroundColor(typedValue.data);
        this.LLLII.LJ();
        findViewById(2131387395).setPadding(0, 0, 0, 0);
        0efa r52 = this.LLLILZLLLI;
        r52.getClass();
        WeakReference weakReference = new WeakReference(this);
        LegacyEntranceApi.LIZ.getClass();
        LegacyEntranceApi legacyEntranceApiLIZ = C14W0.LIZ();
        if (legacyEntranceApiLIZ != null && (entranceInfo = legacyEntranceApiLIZ.getEntranceInfo()) != null) {
            r52.LIZ.LIZ(entranceInfo.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS106S0200000_18_I1(r52, weakReference, 9), 0Yea.LL));
        }
        try {
            Bundle extras = getIntent().getExtras();
            if (extras != null) {
                Uri uri = UriProtector.parse(extras.getString("convert_url"));
                if (uri.getPath() != null && uri.getPath().endsWith("ucenter_web/deeplink/account/risk_notification")) {
                    LLLZZ(extras);
                }
            }
        } catch (Exception unused7) {
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onCreate", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() throws 0QaP {
        super.onDestroy();
        if (!this.LLJJJJ) {
            ComplianceServiceProvider.LIZLLL().LJIIJ((String) null);
        }
        this.LLLFFI.LIZ.LJ();
        this.LLLFF.LJFF.LJ();
        EventBus.LIZLLL().LJJI(this);
        this.LLLFZ = null;
        this.LLLI.dispose();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ComponentActivity componentActivity;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onResume", true);
        super.onResume();
        if (this.LLJJJJ) {
            d();
            if (!C141G.LIZ() && ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILIIL() && this.LLJJJJ) {
                this.LLLILZ.LJIIIZ(((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIIIZZ());
                this.LLLIIL.LJIIIZ(((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIIIZ());
            }
        } else {
            if (this.LLLLIIIILLL) {
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0g0t(new AObjectS290S0100000_29_I1(this, 1), (InterfaceC252503z4) null), 3);
            } else {
                C153603j7.LJFF();
                AbstractC253903zI.LJII(new 0duI() { // from class: X.14W2
                    public final void onUpdateFailed(String str) {
                    }

                    public final void onUpdateSuccess(boolean z) {
                        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = this.LIZ;
                        Boolean boolValueOf = Boolean.valueOf(z);
                        i18nSettingManageMyAccountActivity.getClass();
                        i18nSettingManageMyAccountActivity.LLJJIJI = boolValueOf.booleanValue();
                        SharePrefCache.inst().getUserHasPassword().LJ(Boolean.valueOf(i18nSettingManageMyAccountActivity.LLJJIJI));
                    }
                });
            }
            final C1677514Vs c1677514Vs = this.LLLFF;
            if (c1677514Vs.LJ) {
                c1677514Vs.LIZ("unknown");
                c1677514Vs.LIZIZ.LJFF(true);
                C14W7.LIZ.getClass();
                06Lk r4 = C14W9.LIZIZ.LIZ(0Zci.LIZ);
                (r4 != null ? (C14W7) r4.create(C14W7.class) : null).LIZ().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<CreatorVerificationResponse>() { // from class: X.14Vz
                    @Override // X.C03CV
                    public final void onComplete() {
                    }

                    @Override // X.C03CV
                    public final void onError(Throwable th) {
                    }

                    @Override // X.C03CV
                    public final void onNext(CreatorVerificationResponse creatorVerificationResponse) {
                        int i;
                        C1677514Vs c1677514Vs2 = c1677514Vs;
                        CreatorVerificationStatus verificationStatus = creatorVerificationResponse.getVerificationStatus();
                        c1677514Vs2.LIZ((verificationStatus == null || (i = C14W8.LIZ[verificationStatus.ordinal()]) == -1) ? "unknown" : i != 1 ? i != 2 ? "unverified" : "verified" : "under_assessment");
                    }

                    @Override // X.C03CV
                    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                        c1677514Vs.LJFF.LIZ(interfaceC034103Bu);
                    }
                });
            } else {
                c1677514Vs.LIZIZ.LJFF(false);
            }
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("I18nSettingManageMyAccountActivity.onResume(updateUi: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(",  phone: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", needSmsConsent: ");
        sbLIZ.append(this.LLLJ);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            LLZLLLL();
            if (this.LLJJJJ) {
                LLZLL(this.LL);
                boolean z = this.LLLJIL != null ? !r4.equals(this.LL.getBindPhone()) : this.LL.getBindPhone() != null;
                LLZLLIL();
                int i2 = this.LLJJJ;
                if (i2 > 0) {
                    String str = i2 != 1 ? i2 != 2 ? _UrlKt.FRAGMENT_ENCODE_SET : "change_phone" : "bind_phone";
                    this.LLJJJ = 0;
                    if (z && this.LLLJ && this.LL.getBindPhone() != null) {
                        String bindPhone = this.LL.getBindPhone();
                        if (m.LJIIIZ().LIZJ(31744, "show_sms_consent_after_bind_phone", true, false)) {
                            Keva keva = C14WC.LIZ;
                            if (keva.getInt("sms_consent_show_times", 0) < 5 && System.currentTimeMillis() - keva.getLong("sms_consent_last_show_time", 0L) >= DurationKt.MILLIS_IN_DAY && str.length() != 0 && C1649514Ky.LIZIZ.contains(str)) {
                                Intent intent = new Intent((Context) this, (Class<?>) SmsConsentPageActivity.class);
                                intent.putExtra("enter_from", str);
                                intent.putExtra("phone_number", bindPhone);
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Activity_startActivityForResult_2");
                                018d.LIZ(intent, this);
                                C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4Iqqhn3Bh2RtIgbPoBkwg2a4/QvfdaLiSXHwn6BChY+U6i2hxZfT12zIqJRblKorZaqohCqbb0lFSmxgBJ+u5NvW7wpXj9jkSmyP8TfMlkfQIb7xYX0udfSJmeUw4ElVwBUjQq6RlqBd+541pRKC+r2NdYzaX7pU/8cxTUtGEBsNEh5puADt6eZzw7UXDOrCRTZmQ0JLgLhC1YqUzU4mXE375+m1VHas/Mp/UmD+IozFj1TO1URFRZ/GnVsJ8eZxcZ9PtHhOLIa6aJQiaOI+b1b5nAkUJMtEfwQId0D1AAcRmzt9qtQCH0lW/V1KbBAf+iiM75aKERYbPrxS0Vlc32c1KgXS3I/oiOA==", null);
                                C03OO c03oo = new C03OO();
                                int iIntValue = 11;
                                Object[] objArr = {intent, 11};
                                C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
                                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivityForResult", this, objArr, "void", c03ou);
                                if (c066403OfLIZIZ.LIZ) {
                                    c03oo.LIZ(11094, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivityForResult", null, objArr, this, c03ou, false);
                                } else {
                                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                                    if (objArr2 != null) {
                                        Object obj = objArr2[0];
                                        componentActivity = obj != null ? (ComponentActivity) obj : this;
                                        Object obj2 = objArr2[1];
                                        if (obj2 != null) {
                                            intent = (Intent) obj2;
                                        }
                                        Object obj3 = objArr2[2];
                                        if (obj3 != null) {
                                            iIntValue = ((Integer) obj3).intValue();
                                        }
                                    } else {
                                        componentActivity = this;
                                    }
                                    componentActivity.startActivityForResult(intent, iIntValue);
                                    c03oo.LIZ(11094, "com/bytedance/ies/foundation/activity/BaseActivity", "startActivityForResult", null, objArr, componentActivity, c03ou, true);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (this.LLJJJJ) {
            this.LLJJL = System.currentTimeMillis();
            IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi(IPNSChangeRegionService.class);
            if (iPNSChangeRegionService != null) {
                iPNSChangeRegionService.LIZIZ();
            }
        }
        0efa r6 = this.LLLILZLLLI;
        C14WO c14wo = r6.LIZJ;
        if (c14wo != null) {
            c14wo.LJI(new AwS370S0200000_29_I1(r6, (Context) this, 96));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onStart", false);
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

    @04TG(threadMode = ThreadMode.MAIN)
    public void onSwitchBusinessAccountSuccessEvent(0M0T r1) {
        finish();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity", "onWindowFocusChanged", true);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void w2(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }
}
