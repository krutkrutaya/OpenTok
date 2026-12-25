package com.ss.android.ugc.aweme.account.login.authorize;

import X.00Wx;
import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04wZ;
import X.06J3;
import X.06YY;
import X.09b4;
import X.09b9;
import X.0Bo6;
import X.0CBc;
import X.0Kge;
import X.0ZWT;
import X.0ZWV;
import X.0cxo;
import X.AbstractC1635114Fk;
import X.AbstractC1668114Sc;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C030C;
import X.C03B8;
import X.C040A;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C149303iQ;
import X.C14E4;
import X.C14FR;
import X.C14FV;
import X.C14IH;
import X.C14MQ;
import X.C14OP;
import X.C14OU;
import X.C14R7;
import X.C14RE;
import X.C14SJ;
import X.C14SK;
import X.C14SM;
import X.C14SN;
import X.C14SO;
import X.C14SQ;
import X.C14SS;
import X.C14SX;
import X.C14SZ;
import X.C1623014At;
import X.C1629214Dd;
import X.C1668014Sb;
import X.C1668314Se;
import X.C1668414Sf;
import X.C1669314So;
import X.C1669414Sp;
import X.C1672914Ty;
import X.C1682814Xt;
import X.C169803lj;
import X.C1731914gy;
import X.C1732014gz;
import X.C208403rx;
import X.C208803s1;
import X.C625308pd;
import X.DialogC1499213kX;
import X.EnumC1670014Sv;
import X.EnumC543008cM;
import X.InterfaceC1499313kY;
import X.InterfaceC1633314Es;
import X.InterfaceC1635214Fl;
import X.InterfaceC1667914Sa;
import X.InterfaceC1668214Sd;
import X.InterfaceC1668514Sg;
import X.InterfaceC1668814Sj;
import X.InterfaceC1668914Sk;
import X.InterfaceC1669014Sl;
import X.InterfaceC1669614Sr;
import X.InterfaceC252503z4;
import Y.ARunnableS18S0201000_29_I1;
import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Window;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.IPrevLoginPlatformService;
import com.ss.android.ugc.aweme.account.base.SafeHandler;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.services.IAccountHelperService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AuthorizeActivity extends BaseActivity implements InterfaceC1499313kY, InterfaceC1635214Fl, InterfaceC1669014Sl, InterfaceC1669614Sr, InterfaceC1668914Sk, C14OU, C03B8, InterfaceC1668514Sg, InterfaceC1633314Es {
    public static final Map<Integer, Integer> LLLIIII = new HashMap();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiKDonICo+IDU2ZgQ5PSc8Oiw2LA4wPCw6IDsq";
    public C1669414Sp LL;
    public C14SQ LLJJIJI;
    public InterfaceC1667914Sa LLJJIJIIJIL;
    public InterfaceC1668214Sd LLJJIJIL;
    public AuthResult LLJJJ;
    public C14SS LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public DialogC1499213kX LLJLL;
    public AnonymousClass0372 LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public EnumC1670014Sv LLJZIJLIL;
    public boolean LLL;
    public 09b9 LLLFFI;
    public Long LLLII;
    public final SafeHandler LLLF = new SafeHandler(this);
    public int LLLFF = -1;
    public boolean LLLFZ = false;
    public boolean LLLI = false;

    public static Bundle LLLLZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LLLLZIL(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Boolean LLLZ(AuthResult authResult) {
        return Boolean.valueOf(TextUtils.equals("google", authResult.mProviderId) || TextUtils.equals("google_onetap", authResult.mProviderId));
    }

    @Override // X.C14OU
    public final String Ei() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.C14OU
    public final String LJJJJJL() {
        String str = this.LLJJJJLIIL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x017d  */
    @Override // X.InterfaceC1635214Fl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLI(int r12, java.lang.String r13, java.lang.String r14, X.09b9 r15) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity.LJLI(int, java.lang.String, java.lang.String, X.09b9):void");
    }

    @Override // X.InterfaceC1633314Es
    public final void LLFFF(C208803s1 c208803s1, JSONObject jSONObject) {
        this.LLLI = true;
        C14E4.LIZJ = null;
        LLJJJIL(c208803s1);
    }

    @Override // X.C14OU
    public final String LLJIJIL() {
        String str = this.LLJJL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // X.InterfaceC1635214Fl
    public final void LLJJJIL(C208803s1 c208803s1) {
        AuthResult authResult;
        if (AccountIncreasePasskeyUsageExperiment.LIZIZ()) {
            C14RE.LIZ.LIZ();
        }
        C149303iQ.LJIIL(c208803s1, "login");
        if (!TextUtils.isEmpty(this.LLJJJJ) && "facebook".equals(this.LLJJJJ) && c208803s1 != null && (authResult = this.LLJJJ) != null) {
            String[] stringArray = authResult.mBundle.getStringArray("fb_granted_permissions");
            int length = stringArray.length;
            boolean z = false;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if ("user_friends".equals(stringArray[i])) {
                    z = true;
                    break;
                }
                i++;
            }
            String strValueOf = String.valueOf(c208803s1.LIZ);
            AuthResult authResult2 = this.LLJJJ;
            String str = authResult2.mToken;
            long j = authResult2.mExpiryDateInMillis;
            IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi(IFriendsService.class);
            if (iFriendsService != null) {
                if (z) {
                    iFriendsService.LJJIFFI().LJIIJ(j, strValueOf, str);
                } else {
                    iFriendsService.LJJIFFI().LIZJ(strValueOf);
                }
            }
        }
        if (!this.LLJJJJJIL) {
            00fM.LJJLJ(this.LLLF, new ARunnableS78S0100000_29_I1(this, 160));
            return;
        }
        ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIILJJIL(new Bundle());
        C625308pd c625308pd = C625308pd.LIZ;
        String str2 = c208803s1.LJIIL;
        String str3 = c208803s1.LJJIJ;
        c625308pd.getClass();
        C625308pd.LIZ(str2, str3);
        ((IAccountHelperService) C169803lj.LIZIZ(IAccountHelperService.class)).AppsFlyerUtilsTrackLoginSuccess(this.LLJJJJ);
        00fM.LJJLJ(this.LLLF, new ARunnableS58S0200000_29_I1(this, c208803s1, 87));
        IPrevLoginPlatformService iPrevLoginPlatformService = (IPrevLoginPlatformService) ServiceManager.get().getService(IPrevLoginPlatformService.class);
        iPrevLoginPlatformService.LIZIZ(c208803s1.LIZ, this.LLJJJJ);
        iPrevLoginPlatformService.LJI(this.LLJJJJ);
    }

    @Override // X.InterfaceC1633314Es
    public final void LLLLL() {
        C14E4.LIZJ = null;
        Intent intent = new Intent();
        intent.putExtra("error_code", this.LLLFF);
        if (ComplianceServiceProvider.LIZLLL().LIZLLL() == EnumC543008cM.US_FTC && this.LLJZ && !TextUtils.equals(this.LLJJJJ, "facebook") && !TextUtils.equals(this.LLJJJJ, "google") && C1623014At.LIZ().getInt("ftc_age_gate_response_mode", 0) != EnumC543008cM.PASS.getValue()) {
            LLLZIIL(0, intent);
            return;
        }
        int i = ((09b4) this.LLLFFI).LJ;
        if (!(i == 1030 || i == 1041)) {
            intent.putExtra("description", this.LLLFF);
            LLLZIIL(0, intent);
        } else {
            intent.putExtra("description", this.LLLFF);
            intent.putExtra("repeat_bind_error", true);
            LLLZIIL(999, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1669614Sr
    public final void LLLLLLIL(AuthResult authResult) {
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        if (isFinishing() || isDestroyed()) {
            PopupManager.LIZJ(C14R7.class);
            return;
        }
        this.LLJJJ = authResult;
        Long lValueOf2 = Long.valueOf(lValueOf.longValue() - this.LLLII.longValue());
        Boolean boolValueOf = Boolean.valueOf(authResult.mIsCancelled);
        Intent intent = new Intent();
        intent.putExtra("platform", this.LLJJJJ);
        intent.putExtra("close_3p_time_ms", lValueOf2);
        intent.putExtra("is_cancelled", boolValueOf);
        String str = authResult.mIsSuccessful ? "1" : authResult.mIsCancelled ? "2" : "0";
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", LLJIJIL());
        r2.LIZLLL("enter_from", LJJJJJL());
        r2.LIZLLL("enter_type", WI());
        r2.LIZLLL("login_panel_type", Ei());
        r2.LIZLLL("platform", this.LLJJJJ);
        r2.LIZLLL("status", str);
        C047M.LJIIZILJ("3p_auth_page_response", r2.LIZ);
        if (authResult.mIsSuccessful) {
            LLLZL(authResult, true);
        } else if (authResult.mIsCancelled) {
            if (!"passkey".equals(this.LLJJJJ) && !"google_onetap".equals(this.LLJJJJ)) {
                C14OP.LJIILJJIL(false, -3001, this.LLJJJJ, this, null);
            }
            00fM.LJJLJ(this.LLLF, new ARunnableS58S0200000_29_I1(this, intent, 86));
        } else {
            00fM.LJJLJ(this.LLLF, new ARunnableS34S0300000_29_I1(this, authResult, intent, 33));
        }
        InterfaceC1668214Sd interfaceC1668214Sd = this.LLJJIJIL;
        if (interfaceC1668214Sd != null) {
            interfaceC1668214Sd.LIZ(authResult, new C1672914Ty(this.LLJJJJLIIL, this.LLJJL, this.LLJL, this.LLJJLIIIJLLLLLLLZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(boolean z) {
        if (isDestroyed()) {
            return;
        }
        EnumC543008cM enumC543008cMLIZLLL = ComplianceServiceProvider.LIZLLL().LIZLLL();
        IGuestModeService iGuestModeService = (IGuestModeService) ServiceManager.get().getService(IGuestModeService.class);
        04wZ.LIZIZ.LJII().LIZIZ();
        boolean zLIZ = 0Bo6.LIZ("3p_sign_up");
        if (!ComplianceServiceProvider.LIZLLL().LJ() || iGuestModeService.isGuestMode() || zLIZ) {
            0CBc r1 = new 0CBc();
            r1.LIZ(enumC543008cMLIZLLL.getValue(), "register_age_gate_action");
            r1.LIZ(0, "show");
            r1.LIZ(iGuestModeService.isGuestMode() ? 1 : 0, "is_guest_mode");
            r1.LIZ(zLIZ ? 1 : 0, "not_show_in_pnuj_3_party");
            C047M.LJIIZILJ("tns_third_party_not_registered_age_gate_action", r1.LIZ);
            if (!ComplianceServiceProvider.LJJIIJZLJL().LIZ() || getIntent().getBooleanExtra("kr_consent_completed", false)) {
                LLLZL(this.LLJJJ, false);
                return;
            }
            final C1668414Sf c1668414Sf = new C1668414Sf();
            AuthResult authResult = this.LLJJJ;
            C14SO c14so = new C14SO(authResult, this);
            String strWI = WI();
            c1668414Sf.LIZ = c14so;
            if (!ComplianceServiceProvider.LJJIIJZLJL().LIZ()) {
                InterfaceC1668814Sj interfaceC1668814Sj = c1668414Sf.LIZ;
                if (interfaceC1668814Sj != null) {
                    ((C14SO) interfaceC1668814Sj).LIZ(-1);
                    return;
                }
                return;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//account/login/signup_or_login");
            smartRouteBuildRoute.withParam("enter_type", strWI);
            smartRouteBuildRoute.withParam("next_page", C14IH.TERMS_CONSENT_SIGN_UP_THIRD_PARTY.getValue());
            smartRouteBuildRoute.withParam("key_auth_result", authResult);
            smartRouteBuildRoute.open(10086, new OnActivityResultCallback() { // from class: X.14SV
                public final void onActivityResult(int i, int i2, Intent intent) {
                    InterfaceC1668814Sj interfaceC1668814Sj2;
                    C1668414Sf c1668414Sf2 = c1668414Sf;
                    c1668414Sf2.getClass();
                    if (i == 10086) {
                        if (i2 != -1) {
                            if (i2 != 0 || (interfaceC1668814Sj2 = c1668414Sf2.LIZ) == null) {
                                return;
                            }
                            ((C14SO) interfaceC1668814Sj2).LIZ(0);
                            return;
                        }
                        InterfaceC1668814Sj interfaceC1668814Sj3 = c1668414Sf2.LIZ;
                        if (interfaceC1668814Sj3 != null) {
                            ((C14SO) interfaceC1668814Sj3).LIZ(-1);
                        }
                    }
                }
            });
            return;
        }
        0CBc r12 = new 0CBc();
        r12.LIZ(enumC543008cMLIZLLL.getValue(), "register_age_gate_action");
        r12.LIZ(1, "show");
        r12.LIZ(0, "is_guest_mode");
        C047M.LJIIZILJ("tns_third_party_not_registered_age_gate_action", r12.LIZ);
        C14SJ c14sj = new C14SJ();
        AuthResult authResult2 = this.LLJJJ;
        C14SK c14sk = new C14SK(authResult2, this);
        Boolean boolValueOf = Boolean.valueOf(z);
        String strWI2 = WI();
        Bundle bundleLLLLZ = LLLLZ(getIntent());
        c14sj.LIZ = c14sk;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if (!C1682814Xt.LJIIJJI()) {
                c14sj.LIZIZ(this, authResult2, boolValueOf, strWI2, bundleLLLLZ);
                return;
            }
            06J3 r2 = 06J3.LIZ;
            C1732014gz c1732014gz = new C1732014gz();
            C14SZ c14sz = new C14SZ(c14sj, new boolean[]{false}, this, authResult2, boolValueOf, strWI2, bundleLLLLZ);
            r2.getClass();
            06J3.LIZLLL(c1732014gz, this, c14sz);
            return;
        }
        if (C1682814Xt.LJIIJJI() && !"click_sign_up".equals(strWI2)) {
            Object value = C1629214Dd.LIZ.getValue();
            C1731914gy c1731914gy = new C1731914gy();
            C14SX c14sx = new C14SX(c14sj);
            value.getClass();
            06J3.LIZLLL(c1731914gy, this, c14sx);
            return;
        }
        if (boolValueOf.booleanValue()) {
            SmartRoute smartRouteLIZJ = C14MQ.LIZJ(this);
            smartRouteLIZJ.withParam(bundleLLLLZ);
            smartRouteLIZJ.open();
            finish();
            return;
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this, "//account/login/signup_or_login");
        smartRouteBuildRoute2.withParam("enter_type", strWI2);
        smartRouteBuildRoute2.withParam("key_auth_result", authResult2);
        smartRouteBuildRoute2.withParam("platform", authResult2.mProviderId);
        smartRouteBuildRoute2.withParam("is_existing_user", false);
        smartRouteBuildRoute2.withParam("enter_from", "3rd_party_auth");
        smartRouteBuildRoute2.withParam("enter_method", "3rd_party_verified");
        smartRouteBuildRoute2.withParam("next_page", C14IH.THIRD_PARTY_AGE_GATE.getValue());
        smartRouteBuildRoute2.open(998, new C1668314Se(c14sj));
    }

    public final void LLLLZLLIL() {
        AnonymousClass0372 anonymousClass0372;
        if (AccountLoginSignupUnificationExperiment.LJFF() && (anonymousClass0372 = this.LLJLLIL) != null) {
            0cxo.LIZ(anonymousClass0372);
        }
    }

    public final void LLLZI(C208403rx c208403rx) {
        if (c208403rx != null && c208403rx.LJII && "kakaotalk".equals(this.LLJJJJ) && 0Kge.LIZ() && this.LLJZIJLIL == EnumC1670014Sv.GRANTED) {
            String uid = C149303iQ.LIZJ().getUid();
            if (TextUtils.isEmpty(uid)) {
                return;
            }
            C040A.LIZLLL(0ZWV.LIZIZ, null, null, new 0ZWT(C030C.LIZ(), uid, LJJJJJL(), (InterfaceC252503z4) null), 3);
        }
    }

    public final void LLLZIIL(int i, Intent intent) {
        intent.putExtra("platform", this.LLJJJJ);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(this.LLLF, new ARunnableS18S0201000_29_I1(intent, this, i, 3));
        } else {
            C052003Ir.LLLLZLLIL(this, i, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owskw7ZzjpAkGL23W6ZUpSsOMbBq/SqDC91CnBaIfDfwaL9J3Ek8halmYi3qmdjQC8UHQKbZa6a6vgyrloaJxWJbR8Yno3WsoA==", null));
            finish();
        }
    }

    public final void LLLZIL(AbstractC1668114Sc abstractC1668114Sc) {
        LLLLZLLIL();
        if (!(abstractC1668114Sc instanceof C14SN)) {
            if (abstractC1668114Sc instanceof C14SM) {
                AuthResult authResult = (AuthResult) ((C14SM) abstractC1668114Sc).LIZ;
                this.LLJJJJ = authResult.mProviderId;
                LLLLLLIL(authResult);
                return;
            }
            return;
        }
        C14SN c14sn = (C14SN) abstractC1668114Sc;
        String str = c14sn.LIZ;
        String str2 = c14sn.LIZIZ;
        HashMap map = new HashMap();
        map.put("entrance", "account_settings");
        map.put("credential_assertion_data", str);
        map.put("webauthn_ticket", str2);
        06YY.LJFF(new C14FR("/passport/fido2/finish_discoverable_user_login/", map)).LJIJJ(new AfS138S0100000_29_I1(this, 35), new AfS138S0100000_29_I1(this, 36));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0214  */
    /* JADX WARN: Type inference failed for: r0v41, types: [X.14Fi] */
    /* JADX WARN: Type inference failed for: r0v43, types: [X.14Fi] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.14Fi] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.14Fi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZL(com.bytedance.lobby.auth.AuthResult r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity.LLLZL(com.bytedance.lobby.auth.AuthResult, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZZ() {
        if (this.LLJLL == null) {
            DialogC1499213kX dialogC1499213kX = new DialogC1499213kX(this);
            this.LLJLL = dialogC1499213kX;
            dialogC1499213kX.LL = this;
        }
        DialogC1499213kX dialogC1499213kX2 = this.LLJLL;
        if (dialogC1499213kX2 != null) {
            0cxo.LIZJ(dialogC1499213kX2);
        }
    }

    @Override // X.C14OU
    public final String WI() {
        String strLLLLZIL = LLLLZIL(getIntent(), "enter_type");
        return strLLLLZIL == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLLLLZIL;
    }

    @Override // X.InterfaceC1499313kY
    public final void c4() {
        LLLZIIL(0, new Intent());
    }

    @Override // X.C14OU
    public final String channel() {
        String str = this.LLJLIL;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        DialogC1499213kX dialogC1499213kX = this.LLJLL;
        if (dialogC1499213kX != null) {
            0cxo.LIZ(dialogC1499213kX);
        }
        super.finish();
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    @Override // X.C14OU
    public final Bundle getExtras() {
        return LLLLZ(getIntent());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void init() {
        Window window = getWindow();
        window.clearFlags(201326592);
        window.getDecorView().setSystemUiVisibility(1280);
        window.addFlags(IntCompanionObject.MIN_VALUE);
        window.setStatusBarColor(0);
        if (C14FV.LIZIZ == null) {
            synchronized (C14FV.class) {
                if (C14FV.LIZIZ == null) {
                    C14FV.LIZIZ = new C14FV();
                }
            }
        }
        this.LLJJJIL = C14FV.LIZIZ;
        Intent intent = getIntent();
        this.LLJJJJ = LLLLZIL(intent, "platform");
        this.LLJJJJJIL = intent.getBooleanExtra("is_login", true);
        boolean booleanExtra = intent.getBooleanExtra("is_only_fetch_token", false);
        this.LLJLILLLLZIIL = booleanExtra;
        if (booleanExtra) {
            this.LLJJJJJIL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.14Fj] */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Bundle bundleLLLLZ;
        InterfaceC1667914Sa interfaceC1667914Sa;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            LLLZZ();
        }
        if (C1668014Sb.LIZ() && (interfaceC1667914Sa = this.LLJJIJIIJIL) != null && this.LLL) {
            this.LLL = false;
            interfaceC1667914Sa.PX1(this, i, i2, intent);
        }
        if (i == 32972) {
            if (i2 != 0 && intent != null && (bundleLLLLZ = LLLLZ(intent)) != null && bundleLLLLZ.containsKey("callback")) {
                try {
                    Uri uri = UriProtector.parse(bundleLLLLZ.getString("callback"));
                    String scheme = uri.getScheme();
                    if (scheme != null && scheme.startsWith("snssdk")) {
                        if ("connect_switch".equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "error_name"))) {
                            Intent intent2 = new Intent();
                            intent2.putExtra("repeat_bind_error", true);
                            LLLZIIL(0, intent2);
                            return;
                        }
                    }
                } catch (Exception unused) {
                }
            }
            this.LLJJJIL.LIZLLL(this.LLJJJJ, new AbstractC1635114Fk(this) { // from class: X.14Fj
                public final WeakReference<InterfaceC1635214Fl> LIZ;

                {
                    this.LIZ = new WeakReference<>(this);
                }

                @Override // X.AbstractC1635114Fk
                public final void LIZ(09b9 r5) {
                    if (this.LIZ.get() != null) {
                        this.LIZ.get().LJLI(((09b4) r5).LJ, ((09b4) r5).LJI, r5.LJIILL, r5);
                    }
                }

                @Override // X.AbstractC1635114Fk
                public final void LIZIZ(09b9 r5, String str, String str2) {
                    if (this.LIZ.get() != null) {
                        this.LIZ.get().LJLI(((09b4) r5).LJ, ((09b4) r5).LJI, r5.LJIILL, r5);
                    }
                }

                @Override // X.AbstractC1635114Fk
                public final void LIZJ(09b9 r3) {
                    if (this.LIZ.get() != null) {
                        this.LIZ.get().LLJJJIL(r3.LJIIJ);
                    }
                }
            });
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        if ("passkey".equals(this.LLJJJJ) || "google_onetap".equals(this.LLJJJJ)) {
            LLLZIIL(0, new Intent());
        } else {
            super.onBackPressed();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0191  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        InterfaceC1667914Sa interfaceC1667914Sa;
        super.onDestroy();
        LLLLZLLIL();
        PopupManager.LIZJ(C14R7.class);
        if (this.LL != null) {
            C1669314So c1669314SoLIZ = C1669314So.LIZ();
            synchronized (c1669314SoLIZ.LIZ) {
                00Wx it = c1669314SoLIZ.LIZ.entrySet().iterator();
                while (true) {
                    00Wx r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    r1.next();
                    List list = (List) r1.getValue();
                    if (list != null) {
                        list.remove(this);
                    }
                }
            }
        }
        Map<Integer, Integer> map = LLLIIII;
        if (map != null) {
            ((HashMap) map).remove(Integer.valueOf(getTaskId()));
        }
        if (C1668014Sb.LIZ() && (interfaceC1667914Sa = this.LLJJIJIIJIL) != null) {
            interfaceC1667914Sa.onDestroy();
        }
        if (AccountIncreasePasskeyUsageExperiment.LIZIZ()) {
            C14RE.LIZ.LIZ();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        boolean zPush = MethodIDManager.push(71957);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity", "onResume", true);
        super.onResume();
        if (this.LLLFZ && !this.LLLI) {
            LLLLL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity", "onResume", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity", "onWindowFocusChanged", true);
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

    @Override // X.C14OU
    public final String te() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
