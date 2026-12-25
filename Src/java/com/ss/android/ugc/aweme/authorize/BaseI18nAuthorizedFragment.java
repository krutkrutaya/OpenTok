package com.ss.android.ugc.aweme.authorize;

import X.00H0;
import X.00fM;
import X.018d;
import X.02LM;
import X.02nn;
import X.030C;
import X.030D;
import X.030F;
import X.0372;
import X.038p;
import X.03Eu;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03Tx;
import X.03xi;
import X.03yP;
import X.040H;
import X.047M;
import X.04Ai;
import X.059S;
import X.05JF;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.0Adm;
import X.0BWm;
import X.0FJZ;
import X.0PsS;
import X.0Qwd;
import X.0cxo;
import X.0cyQ;
import X.0cz3;
import X.0d15;
import X.0qGA;
import X.0qkn;
import X.0qrD;
import X.12Vv;
import X.13AV;
import X.13Bf;
import X.13CI;
import X.13ED;
import X.13HP;
import X.13yJ;
import X.1QLq;
import X.1QLr;
import X.1QLs;
import X.1QY4;
import X.1ZBa;
import X.C0K7N;
import X.C137140gqp;
import X.C1S7T;
import X.C1S7U;
import X.C1S7X;
import X.C1S7Z;
import X.C1S82;
import X.C1S83;
import X.C1S84;
import X.C1S8C;
import X.C1S8F;
import X.C1S8J;
import X.C1S8R;
import X.C318451S7n;
import X.C318481S7q;
import X.C318491S7r;
import X.C318551S7x;
import X.C318571S7z;
import X.C55250K5o;
import Y.AComparatorS30S0000000_27_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Application;
import android.app.Dialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedCheckResult;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedPage;
import com.ss.android.ugc.aweme.openauthorize.entity.CheckResultInfo;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthClientInfo;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS5S0311000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BaseI18nAuthorizedFragment extends Fragment implements 13yJ, 038p {
    public static Fragment LLLILZJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8OiHELIOSw2LGERKTYpAH5rJgQ5PSc8Oiw2LCsVOiQrJCo9PA==";
    public 0Qwd LL;
    public AwemeAuthorizePlatformDepend LLJJIJI;
    public C1S7Z LLJJIJIIJIL;
    public AuthCommonViewModel LLJJIJIL;
    public C1S84 LLJJJ;
    public C318571S7z LLJJJIL;
    public 0372 LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public String LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public String LLLII;
    public C137140gqp LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public String LLJLLL = "";
    public Boolean LLLFF = Boolean.FALSE;

    public static void LY(BaseI18nAuthorizedFragment baseI18nAuthorizedFragment, Intent intent) {
        Intent intent2 = intent;
        Fragment fragment = baseI18nAuthorizedFragment;
        018d.LIZ(intent2, fragment);
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXOg08/nzG/a6/y+Q/Xj8/U1lCvJFyxPQmIVFbgF8zIDQv/Vno+dhn09uzPPhyMFAutVBU7xrKMX9VhSts4984kJBo9uNr8ziPmLZ9p/v5VRLdc1HOEe0FXh89k4wgUn8T4sB1V970Z/s3BaPsukE4ms0OhdOUUkIJrZ5hrG8m3Y2aCmNKa60un1G7qQWjCpVZVO6p3UBEpS7832xJixHP44BzAABQRgNmKQPAtHHLf2F7otpa6bOH2toJXY5fy+4XDqa0kVR0CvFdgb45fmwDwFsyI4VEmOn7ZXIGRKmHUGpFqkyUZbfOrODgvmIEXtyQ/Wxqb+oj4uzn8kaFzd1pGcBfwtG4NpZi/apz1zr9wfEU=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {intent2};
        03OU r12 = new 03OU(false, "(Landroid/content/Intent;)V", r4);
        03Of r1 = r5.LIZIZ(11088, "com/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment", "startActivity", fragment, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11088, "com/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment", "startActivity", (Object) null, objArr, fragment, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                fragment = (Fragment) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
        }
        fragment.startActivity(intent2);
        r5.LIZ(11088, "com/ss/android/ugc/aweme/authorize/BaseI18nAuthorizedFragment", "startActivity", (Object) null, objArr, fragment, r12, true);
    }

    public static void gZ(BaseI18nAuthorizedFragment baseI18nAuthorizedFragment, C1S83 c1s83) {
        baseI18nAuthorizedFragment.getClass();
        int i = c1s83.errorCode;
        String str = c1s83.LIZLLL;
        String strSY = baseI18nAuthorizedFragment.SY();
        String str2 = baseI18nAuthorizedFragment.LLJJJJLIIL;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = baseI18nAuthorizedFragment.LLJJL;
        if (str3 == null) {
            str3 = null;
        }
        String str4 = baseI18nAuthorizedFragment.LLJJLIIIJLLLLLLLZ;
        if (str4 == null) {
            str4 = null;
        }
        String str5 = baseI18nAuthorizedFragment.LLJL;
        if (str5 == null) {
            str5 = null;
        }
        0qkn.LIZ(str, 1, i, strSY, str2, str3, str4, str5);
        baseI18nAuthorizedFragment.tZ(c1s83.errorCode, c1s83.LIZLLL, false);
        063X r4 = baseI18nAuthorizedFragment.NY();
        r4.LJI("result", "fail", 063x.LIZ);
        047M.LJIIZILJ("platform_auth_code", r4.LIZ);
        baseI18nAuthorizedFragment.zZ(c1s83, null);
    }

    public final void AZ(C1S83 c1s83, String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        String str2 = c1s83.LJFF;
        if (str2 != null) {
            intent.setData(UriProtector.parse(str2));
        } else if (c1s83.LIZ.length() > 0) {
            intent.setData(UriProtector.parse(str));
            Bundle bundle = new Bundle();
            c1s83.toBundle(bundle);
            intent.putExtras(bundle);
            intent.addFlags(67108864);
            intent.addFlags(268435456);
        } else {
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("error", c1s83.LIZLLL);
            builderBuildUpon.appendQueryParameter("errCode", String.valueOf(c1s83.errorCode));
            String str3 = c1s83.LJ;
            if (str3 != null) {
                builderBuildUpon.appendQueryParameter("error_description", str3);
            }
            intent.setData(builderBuildUpon.build());
        }
        if (Build.VERSION.SDK_INT >= 29) {
            intent.setIdentifier("third_party_app_identifier");
        }
        05JF.LIZ().appendDataFlowId(intent, 1207969290);
        try {
            LY(this, intent);
        } catch (Exception unused) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    public final void BZ() {
        if (this.LLLIIIL) {
            if (LLLILZJ instanceof I18nAuthorizedScopesListFragment) {
                0Qwd r5 = MY();
                if (r5 != null) {
                    0BWm r4 = new 0BWm();
                    C0K7N c0k7n = new C0K7N();
                    c0k7n.LIZLLL();
                    c0k7n.LIZJ = 2130772953;
                    c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 101));
                    r4.LJ(new 0FJZ[]{c0k7n});
                    C55250K5o c55250K5o = new C55250K5o();
                    c55250K5o.LIZJ = getString(2131827572);
                    r4.LIZJ = c55250K5o;
                    r4.LIZLLL = true;
                    r5.setNavActions(r4);
                    return;
                }
                return;
            }
            0Qwd r52 = MY();
            if (r52 != null) {
                0BWm r42 = new 0BWm();
                C55250K5o c55250K5o2 = new C55250K5o();
                c55250K5o2.LIZJ = "";
                r42.LIZJ = c55250K5o2;
                C0K7N c0k7n2 = new C0K7N();
                c0k7n2.LIZLLL();
                c0k7n2.LIZJ = 2130775331;
                c0k7n2.LIZJ(new AwS530S0100000_40_I1(this, 102));
                r42.LIZIZ(new 0FJZ[]{c0k7n2});
                r42.LIZLLL = false;
                r52.setNavActions(r42);
            }
        }
    }

    public final 0Qwd MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363914) : null;
            this.LL = (0Qwd) viewFindViewById;
        }
        return (0Qwd) viewFindViewById;
    }

    public final 063X NY() {
        String str = this.LLJLL;
        String strSY = SY();
        boolean z = this.LLJLLIL;
        String str2 = this.LLJJJJLIIL;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = this.LLJJL;
        if (str3 == null) {
            str3 = null;
        }
        return C1S82.LIZ(z, str, strSY, str2, str3, this.LLLIILIL, this.LLLIIL, this.LLJLL);
    }

    public final String OY() {
        String str;
        String string;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("_bytedance_params_dual_caller_signature")) != null) {
            return string;
        }
        Context contextRequireContext = requireContext();
        C1S84 c1s84 = this.LLJJJ;
        if (c1s84 == null) {
            c1s84 = null;
        }
        String callingPackage = ((0PsS) c1s84).callerPackage;
        if (callingPackage == null) {
            callingPackage = requireActivity().getCallingPackage();
        }
        List listLIZ = 0qGA.LIZ(contextRequireContext, callingPackage);
        return (listLIZ == null || (str = (String) 03SI.LJJLIIIIJ(listLIZ)) == null) ? "" : str;
    }

    public final String QY() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("_bytedance_params_dual_caller_certificate")) == null) ? 0qrD.LIZ(requireContext().getPackageManager(), requireActivity().getCallingPackage()) : string;
    }

    public final String RY() {
        return this.LLLIIIIL ? getString(2131827556) : 1QLq.ACCESS_DENIED.getValue();
    }

    public final String SY() {
        C1S84 c1s84 = this.LLJJJ;
        if (c1s84 == null) {
            c1s84 = null;
        }
        return c1s84.LIZJ;
    }

    public final String VY() {
        Bundle arguments = getArguments();
        return Intrinsics.LJI(arguments != null ? arguments.getString("_bytedance_params_source") : null, "jsb") ? "" : "android";
    }

    public final C318481S7q XY() {
        String string;
        Bundle arguments = getArguments();
        C318481S7q c318481S7q = null;
        if (Intrinsics.LJI(arguments != null ? arguments.getString("_bytedance_params_source") : null, "jsb")) {
            Bundle arguments2 = getArguments();
            if (arguments2 == null || (string = arguments2.getString("_bytedance_params_source")) == null) {
                string = "";
            }
            c318481S7q = new C318481S7q(string);
        }
        return c318481S7q;
    }

    public final String ZY() {
        List listLJJLIIIJLLLLLLLZ;
        C1S84 c1s84 = this.LLJJJ;
        if (c1s84 == null) {
            c1s84 = null;
        }
        String str = c1s84.LJII;
        Fragment fragment = LLLILZJ;
        if (!(fragment instanceof DualAuthAuthorizeFragment)) {
            return str;
        }
        List<String> listQY = ((DualAuthAuthorizeFragment) fragment).QY();
        if (!(!listQY.isEmpty())) {
            return str;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (str != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null) {
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                String string = c0.LJLJJI((String) it.next()).toString();
                if (string.length() > 0) {
                    linkedHashSet.add(string);
                }
            }
        }
        linkedHashSet.addAll(listQY);
        return 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final void bZ() {
        Fragment fragment = LLLILZJ;
        if (fragment == null || !((fragment instanceof I18nAuthorizedScopesListFragment) || (fragment instanceof AwemeAuthLearnMoreFullSizeFragment))) {
            dZ(C1S8J.LIZIZ(-2, 1QLq.ACCESS_DENIED, RY()));
            return;
        }
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("auth_page_info") : null;
        if (!C1S7T.LIZ(serializable instanceof OAuthPage ? (OAuthPage) serializable : null)) {
            AuthCommonViewModel authCommonViewModel = this.LLJJIJIL;
            (authCommonViewModel != null ? authCommonViewModel : null).LLJLLL.observe(this, new AObserverS206S0100000_40_I1(this, 3));
            return;
        }
        String str = DualAuthAuthorizeFragment._pnsPageId;
        Bundle arguments2 = getArguments();
        DualAuthAuthorizeFragment dualAuthAuthorizeFragment = new DualAuthAuthorizeFragment();
        dualAuthAuthorizeFragment.setArguments(arguments2);
        LLLILZJ = dualAuthAuthorizeFragment;
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LJIJI(2131367329, dualAuthAuthorizeFragment, (String) null);
        r1.LJIIJJI();
        BZ();
    }

    public final void dZ(C1S83 c1s83) {
        String strSY = SY();
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = null;
        }
        String str2 = this.LLJJL;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        if (str3 == null) {
            str3 = null;
        }
        String str4 = this.LLJL;
        if (str4 == null) {
            str4 = null;
        }
        0qkn.LIZ("", 2, 0, strSY, str, str2, str3, str4);
        063X r4 = NY();
        r4.LJI("result", "fail", 063x.LIZ);
        047M.LJIIZILJ("platform_auth_code", r4.LIZ);
        tZ(c1s83.errorCode, c1s83.errorMsg, false);
        zZ(c1s83, null);
    }

    public final void iZ(int i, String str) {
        Dialog dialog = this.LLJJJJ;
        if (dialog == null) {
            dialog = null;
        }
        dialog.hide();
        02LM r1 = requireActivity();
        if (!TextUtils.isEmpty(str)) {
            0cyQ r0 = new 0cyQ(r1);
            r0.LIZJ(str);
            r0.LIZLLL();
        }
        tZ(i, str, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jZ(C1S83 c1s83) {
        Boolean isNewUser;
        String strSY = SY();
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = null;
        }
        String str2 = this.LLJJL;
        if (str2 == null) {
            str2 = null;
        }
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        if (str3 == null) {
            str3 = null;
        }
        String str4 = this.LLJL;
        if (str4 == null) {
            str4 = null;
        }
        0qkn.LIZ("", 0, 0, strSY, str, str2, str3, str4);
        063X r5 = NY();
        r5.LJ(Boolean.TRUE, "is_login");
        C1S84 c1s84 = this.LLJJJ;
        if (c1s84 == null) {
            c1s84 = null;
        }
        String str5 = c1s84.LJII;
        063z r3 = 063x.LIZ;
        r5.LJI("auth_scope", str5, r3);
        r5.LJI("disabled_scope", (String) null, r3);
        r5.LIZJ(0, "is_mobile_show");
        r5.LIZJ(0, "is_mobile");
        r5.LJI("platform", "native_click", r3);
        try {
            isNewUser = 040H.LIZIZ.LIZ.getAwemeActivitySetting().getIsNewUser();
        } catch (Exception unused) {
        }
        int iBooleanValue = isNewUser != null ? isNewUser.booleanValue() : 0;
        r5.LIZJ(iBooleanValue, "is_register");
        C1S84 c1s842 = this.LLJJJ;
        if (c1s842 == null) {
            c1s842 = null;
        }
        r5.LJI("is_silent_auth", c0.LJJIJIIJI(c1s842.LJII, "user.info.open_id", false) ? "1" : "0", 063x.LIZ);
        047M.LJIIZILJ("auth_success", r5.LIZ);
        047M.LJIIZILJ("platform_auth_result", NY().LIZ);
        tZ(0, null, true);
        zZ(c1s83, null);
    }

    public final boolean kZ(AuthorizedPage authorizedPage) {
        boolean z = authorizedPage.showSwitchAccount;
        AuthorizedCheckResult authorizedCheckResult = authorizedPage.checkResult;
        if (authorizedCheckResult == null || getActivity() == null) {
            return false;
        }
        12Vv r1 = new 12Vv(getActivity());
        r1.LJIIIIZZ(getString(2131839409));
        r1.LJII(authorizedCheckResult.resultMsg);
        ((1ZBa) r1).LJII = false;
        0cz3.LIZ(r1, new AwS5S0311000_40_I1(this, z, authorizedPage, z ? 1 : 0, authorizedCheckResult, 0));
        new 04Ai(r1).LIZLLL();
        063X r2 = NY();
        r2.LIZJ(z ? 1 : 0, "has_switch_account_button");
        r2.LJ(03yP.LIZ, "error_code");
        047M.LJIIZILJ("show_auth_error_toast", r2.LIZ);
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mZ(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage r11) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment.mZ(com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage):void");
    }

    public final void nZ(AuthorizedPage authorizedPage) {
        13yJ r1;
        Bundle arguments = getArguments();
        if (arguments == null) {
            gZ(this, C1S8J.LIZIZ(-1, 1QLq.INVALID_REQUEST, null));
            String strSY = SY();
            Bundle arguments2 = getArguments();
            13Bf.LIZIZ(strSY, "auth_page_params_error", "30001", 13Bf.LIZ(SY(), Intrinsics.LJI(arguments2 != null ? arguments2.getString("_bytedance_params_source") : null, "jsb"), qZ()), 13AV.TTOP, 13CI.MOBILE);
            return;
        }
        00fM.LJJIJL(arguments, "auth_page_info", authorizedPage);
        String str = this.LLJJJJ;
        00fM.LJIIIIZZ(str != null ? str : null);
        Boolean boolIsLite = authorizedPage.isLite();
        if (boolIsLite != null ? boolIsLite.booleanValue() : false) {
            13yJ i18nLiteAuthorizeFragment = new I18nLiteAuthorizeFragment();
            i18nLiteAuthorizeFragment.setArguments(arguments);
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LIZIZ(2131367329, i18nLiteAuthorizeFragment);
            r0.LJIIJJI();
            r1 = i18nLiteAuthorizeFragment;
        } else {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            Fragment fragment = LLLILZJ;
            if (fragment != null) {
                boolean z = fragment instanceof I18nAuthorizeFragment;
                if (Intrinsics.LJI(fragment.getFragmentManager(), getChildFragmentManager())) {
                    r3.LJIJ(fragment);
                }
            }
            I18nAuthorizeFragment i18nAuthorizeFragmentLIZ = C1S7X.LIZ(arguments, this.LLJZ != null, false);
            i18nAuthorizeFragmentLIZ.LLZ = this.LLLIIIL;
            r3.LIZIZ(2131367329, i18nAuthorizeFragmentLIZ);
            r3.LJIIJ();
            r1 = i18nAuthorizeFragmentLIZ;
        }
        LLLILZJ = r1;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            try {
                vZ(false);
            } catch (IllegalStateException | Exception unused) {
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        super.onCreate(bundle);
        this.LLJJIJI = new AwemeAuthorizePlatformDepend(this);
        getContext();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJIJI;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        this.LLJJIJIIJIL = new C1S7Z(awemeAuthorizePlatformDepend);
        this.LLJJJ = new C1S84(getArguments());
        this.LLJJJIL = C318491S7r.LIZ(getArguments());
        C1S84 c1s84 = this.LLJJJ;
        if (c1s84 == null) {
            c1s84 = null;
        }
        if (((0PsS) c1s84).callerPackage == null) {
            ((0PsS) c1s84).callerPackage = requireActivity().getCallingPackage();
        }
        C1S84 c1s842 = this.LLJJJ;
        if (c1s842 == null) {
            c1s842 = null;
        }
        String str = c1s842.LJII;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        this.LLLFZ = str;
        Bundle arguments = getArguments();
        Bundle bundle2 = arguments != null ? arguments.getBundle("_bytedance_params_extra") : null;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("_aweme_params_caller_open_sdk_common_name")) == null) {
            string = "";
        }
        this.LLJJLIIIJLLLLLLLZ = string;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string2 = arguments3.getString("_aweme_params_caller_open_sdk_common_version")) == null) {
            string2 = "";
        }
        this.LLJL = string2;
        this.LLJJJJLIIL = C318451S7n.LIZ(getArguments());
        Bundle arguments4 = getArguments();
        if (arguments4 == null || (string3 = arguments4.getString("_aweme_params_caller_open_sdk_version")) == null) {
            string3 = "";
        }
        this.LLJJL = string3;
        this.LLJJJJJIL = bundle2 != null ? bundle2.getInt("authType") : 0;
        Bundle arguments5 = getArguments();
        this.LLJLLIL = arguments5 != null ? arguments5.getBoolean("key_qrcode_auth", false) : false;
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (string5 = arguments6.getString("key_qrcode_token")) != null) {
            str2 = string5;
        }
        this.LLJLLL = str2;
        Bundle arguments7 = getArguments();
        this.LLJZ = arguments7 != null ? arguments7.getString("key_qrcode_bc_params") : null;
        Bundle arguments8 = getArguments();
        this.LLJZIJLIL = arguments8 != null ? arguments8.getString("key_qrcode_redirect_uri") : null;
        Bundle arguments9 = getArguments();
        this.LLL = arguments9 != null ? arguments9.getString("key_qrcode_state") : null;
        Bundle arguments10 = getArguments();
        if (arguments10 == null || (string4 = arguments10.getString("_bytedance_params_redirect_uri")) == null) {
            Bundle arguments11 = getArguments();
            string4 = arguments11 != null ? arguments11.getString("_bytedance_params_dual_redirect_uri") : null;
        }
        this.LLLF = string4;
        Bundle arguments12 = getArguments();
        this.LLLFF = arguments12 != null ? Boolean.valueOf(arguments12.getBoolean("_bytedance_params_auto_auth_disabled", false)) : Boolean.FALSE;
        Bundle arguments13 = getArguments();
        this.LLLFFI = arguments13 != null ? arguments13.getString("_bytedance_params_code_challenge") : null;
        Bundle arguments14 = getArguments();
        this.LLLI = arguments14 != null ? arguments14.getString("_bytedance_params_initiate_url") : null;
        Bundle arguments15 = getArguments();
        this.LLLII = arguments15 != null ? arguments15.getString("_bytedance_params_dual_scope") : null;
        Bundle arguments16 = getArguments();
        this.LLLIIL = arguments16 != null ? arguments16.getString("_bytedance_params_enter_source") : null;
        Bundle arguments17 = getArguments();
        this.LLLIILIL = arguments17 != null ? arguments17.getString("_bytedance_params_enter_method") : null;
        Bundle arguments18 = getArguments();
        this.LLLIL = arguments18 != null ? arguments18.getString("_bytedance_params_enter_from") : null;
        Bundle arguments19 = getArguments();
        this.LLLILZ = arguments19 != null ? arguments19.getString("ttoclid") : null;
        0372 r1 = new 0372(requireActivity());
        r1.LJJLIIIJLLLLLLLZ(2131852834);
        this.LLJJJJ = r1;
        Application application = requireActivity().getApplication();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend2 = this.LLJJIJI;
        if (awemeAuthorizePlatformDepend2 == null) {
            awemeAuthorizePlatformDepend2 = null;
        }
        C1S7Z c1s7z = this.LLJJIJIIJIL;
        if (c1s7z == null) {
            c1s7z = null;
        }
        C1S84 c1s843 = this.LLJJJ;
        if (c1s843 == null) {
            c1s843 = null;
        }
        C318571S7z c318571S7z = this.LLJJJIL;
        if (c318571S7z == null) {
            c318571S7z = null;
        }
        AuthCommonViewModel authCommonViewModel = ViewModelProviders.of(requireActivity(), new C1S7U(application, awemeAuthorizePlatformDepend2, c1s7z, c1s843, c318571S7z)).get(AuthCommonViewModel.class);
        this.LLJJIJIL = authCommonViewModel;
        if (authCommonViewModel == null) {
            authCommonViewModel = null;
        }
        authCommonViewModel.LLLFZ.setValue(new C1S8R(false, false));
        authCommonViewModel.LLLIIII.setValue((Object) null);
        authCommonViewModel.LLJJJJJIL.setValue((Object) null);
        AuthCommonViewModel authCommonViewModel2 = this.LLJJIJIL;
        (authCommonViewModel2 != null ? authCommonViewModel2 : null).LLJJJ = requireActivity().getTaskId();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131558499, layoutInflater, (ViewGroup) null);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroy() {
        super.onDestroy();
        Dialog dialog = this.LLJJJJ;
        if (dialog == null) {
            dialog = null;
        }
        if (dialog.isShowing()) {
            0372 r0 = this.LLJJJJ;
            00fM.LJIIIIZZ(r0 != null ? r0 : null);
        }
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        OAuthPage oAuthPage;
        super.onViewCreated(view, bundle);
        if (this.LLLIIIL) {
            0Qwd r2 = MY();
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
            0Qwd r6 = MY();
            if (r6 != null) {
                0BWm r5 = new 0BWm();
                C0K7N c0k7n = new C0K7N();
                c0k7n.LIZLLL();
                c0k7n.LIZJ = 2130775331;
                c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 100));
                r5.LIZIZ(new 0FJZ[]{c0k7n});
                r5.LIZLLL = false;
                r6.setNavActions(r5);
            }
        }
        Dialog dialog = this.LLJJJJ;
        if (dialog == null) {
            dialog = null;
        }
        0cxo.LIZJ(dialog);
        if (this.LLJLLIL && this.LLJZ == null && this.LLJZIJLIL == null) {
            String str = this.LLJLLL;
            Integer numValueOf = Integer.valueOf(this.LLJJJJJIL);
            C1S84 c1s84 = this.LLJJJ;
            String str2 = (c1s84 == null ? null : c1s84).LIZJ;
            String str3 = (c1s84 == null ? null : c1s84).LIZLLL;
            String str4 = (c1s84 == null ? null : c1s84).LJII;
            if (c1s84 == null) {
                c1s84 = null;
            }
            C318551S7x c318551S7x = new C318551S7x(numValueOf, str, str2, str3, str4, c1s84.LJ);
            AuthCommonViewModel authCommonViewModel = this.LLJJIJIL;
            if (authCommonViewModel == null) {
                authCommonViewModel = null;
            }
            authCommonViewModel.Oa3(c318551S7x);
        } else {
            Bundle arguments = getArguments();
            Serializable serializable = arguments != null ? arguments.getSerializable("auth_page_info") : null;
            if (!(serializable instanceof OAuthPage) || (oAuthPage = (OAuthPage) serializable) == null) {
                yZ();
                AuthCommonViewModel authCommonViewModel2 = this.LLJJIJIL;
                if (authCommonViewModel2 == null) {
                    authCommonViewModel2 = null;
                }
                String strSY = SY();
                if (strSY == null) {
                    strSY = "";
                }
                String str5 = this.LLLFZ;
                if (str5 == null) {
                    str5 = null;
                }
                String str6 = this.LLLF;
                String str7 = this.LLJZ;
                String strQY = QY();
                String strOY = OY();
                Boolean bool = this.LLLFF;
                C1S84 c1s842 = this.LLJJJ;
                if (c1s842 == null) {
                    c1s842 = null;
                }
                String str8 = ((0PsS) c1s842).callerPackage;
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = this.LLLFFI;
                if (str9 == null) {
                    str9 = "";
                }
                authCommonViewModel2.Na3(strSY, str5, str6, str7, strQY, strOY, bool, str8, str9, VY(), this.LLLI, XY(), this.LLL, qZ(), this.LLLII);
            } else {
                wZ(oAuthPage);
            }
        }
        AuthCommonViewModel authCommonViewModel3 = this.LLJJIJIL;
        if (authCommonViewModel3 == null) {
            authCommonViewModel3 = null;
        }
        authCommonViewModel3.LLJJJIL.observe(this, new AObserverS206S0100000_40_I1(this, 7));
        AuthCommonViewModel authCommonViewModel4 = this.LLJJIJIL;
        if (authCommonViewModel4 == null) {
            authCommonViewModel4 = null;
        }
        authCommonViewModel4.LLJJJJ.observe(this, new AObserverS206S0100000_40_I1(this, 8));
        AuthCommonViewModel authCommonViewModel5 = this.LLJJIJIL;
        if (authCommonViewModel5 == null) {
            authCommonViewModel5 = null;
        }
        authCommonViewModel5.LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS206S0100000_40_I1(this, 9));
        AuthCommonViewModel authCommonViewModel6 = this.LLJJIJIL;
        if (authCommonViewModel6 == null) {
            authCommonViewModel6 = null;
        }
        authCommonViewModel6.LLJLIL.observe(this, new AObserverS206S0100000_40_I1(this, 10));
        AuthCommonViewModel authCommonViewModel7 = this.LLJJIJIL;
        if (authCommonViewModel7 == null) {
            authCommonViewModel7 = null;
        }
        authCommonViewModel7.LLJJJJLIIL.observe(this, new AObserverS206S0100000_40_I1(this, 11));
        AuthCommonViewModel authCommonViewModel8 = this.LLJJIJIL;
        if (authCommonViewModel8 == null) {
            authCommonViewModel8 = null;
        }
        authCommonViewModel8.LLLFFI.observe(this, new AObserverS206S0100000_40_I1(this, 12));
        AuthCommonViewModel authCommonViewModel9 = this.LLJJIJIL;
        if (authCommonViewModel9 == null) {
            authCommonViewModel9 = null;
        }
        authCommonViewModel9.LLJZIJLIL.observe(this, new AObserverS206S0100000_40_I1(this, 13));
        AuthCommonViewModel authCommonViewModel10 = this.LLJJIJIL;
        if (authCommonViewModel10 == null) {
            authCommonViewModel10 = null;
        }
        authCommonViewModel10.LLLF.observe(this, new AObserverS206S0100000_40_I1(this, 14));
        AuthCommonViewModel authCommonViewModel11 = this.LLJJIJIL;
        if (authCommonViewModel11 == null) {
            authCommonViewModel11 = null;
        }
        authCommonViewModel11.LLLII.observe(this, new AObserverS206S0100000_40_I1(this, 4));
        AuthCommonViewModel authCommonViewModel12 = this.LLJJIJIL;
        if (authCommonViewModel12 == null) {
            authCommonViewModel12 = null;
        }
        authCommonViewModel12.LLLIIIIL.observe(this, new AObserverS206S0100000_40_I1(this, 5));
        AuthCommonViewModel authCommonViewModel13 = this.LLJJIJIL;
        if (authCommonViewModel13 == null) {
            authCommonViewModel13 = null;
        }
        authCommonViewModel13.LLLI.observe(this, new AObserverS206S0100000_40_I1(this, 6));
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(this);
    }

    public final void pZ(OAuthPage oAuthPage) {
        0Qwd r2;
        13yJ r22;
        OAuthClientInfo clientInfo;
        Boolean boolIsLite;
        Bundle arguments = getArguments();
        if (arguments == null) {
            gZ(this, C1S8J.LIZIZ(-1, 1QLq.INVALID_REQUEST, null));
            return;
        }
        OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
        boolean zBooleanValue = (oAuthPageDetail == null || (clientInfo = oAuthPageDetail.getClientInfo()) == null || (boolIsLite = clientInfo.isLite()) == null) ? false : boolIsLite.booleanValue();
        00fM.LJJIJL(arguments, "auth_page_info", oAuthPage);
        0372 r0 = this.LLJJJJ;
        00fM.LJIIIIZZ(r0 != null ? r0 : null);
        if (C1S7T.LIZ(oAuthPage)) {
            13yJ dualAuthAuthorizeFragment = new DualAuthAuthorizeFragment();
            dualAuthAuthorizeFragment.setArguments(arguments);
            try {
                00H0 r02 = getChildFragmentManager().LJIIJ();
                r02.LIZIZ(2131367329, dualAuthAuthorizeFragment);
                r02.LJIIJJI();
                r22 = dualAuthAuthorizeFragment;
            } catch (Exception unused) {
                0cyQ r1 = new 0cyQ(getActivity());
                r1.LIZJ("Unknown error");
                r1.LIZLLL();
                r22 = dualAuthAuthorizeFragment;
            }
        } else if (zBooleanValue) {
            13yJ i18nLiteAuthorizeFragment = new I18nLiteAuthorizeFragment();
            i18nLiteAuthorizeFragment.setArguments(arguments);
            try {
                00H0 r03 = getChildFragmentManager().LJIIJ();
                r03.LIZIZ(2131367329, i18nLiteAuthorizeFragment);
                r03.LJIIJJI();
                r22 = i18nLiteAuthorizeFragment;
            } catch (Exception unused2) {
                0cyQ r12 = new 0cyQ(getActivity());
                r12.LIZJ("Unknown error");
                r12.LIZLLL();
                r22 = i18nLiteAuthorizeFragment;
            }
        } else {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            Fragment fragment = LLLILZJ;
            if (fragment != null) {
                boolean z = fragment instanceof I18nAuthorizeFragment;
                if (Intrinsics.LJI(fragment.getFragmentManager(), getChildFragmentManager())) {
                    r3.LJIJ(fragment);
                }
            }
            if (13HP.LIZ(SY()) && (r2 = MY()) != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
            I18nAuthorizeFragment i18nAuthorizeFragmentLIZ = C1S7X.LIZ(arguments, this.LLJZ != null, false);
            i18nAuthorizeFragmentLIZ.LLZ = this.LLLIIIL;
            r3.LIZIZ(2131367329, i18nAuthorizeFragmentLIZ);
            r3.LJIIJ();
            r22 = i18nAuthorizeFragmentLIZ;
        }
        LLLILZJ = r22;
    }

    public final boolean qZ() {
        return ((!isAdded() || isDetached() || getActivity() == null) ? null : getActivity()) instanceof 13ED;
    }

    public final void tZ(int i, String str, boolean z) {
        String string;
        Bundle arguments = getArguments();
        String str2 = "";
        if (arguments != null && (string = arguments.getString("pattern", "")) != null) {
            str2 = string;
        }
        Boolean bool = this.LLJLILLLLZIIL;
        Boolean bool2 = Boolean.TRUE;
        int i2 = (!Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(this.LLLFF, bool2)) ? 0 : 1;
        HashMap map = new HashMap();
        map.putAll(NY().LIZ);
        map.put("result", z ? "success" : "fail");
        map.put("auto_auth", Integer.valueOf(i2));
        if (03Eu.LIZ(str2)) {
            map.put("pattern", str2);
        }
        if (!z) {
            map.put("error_code", Integer.valueOf(i));
            map.put("error_message", str);
        }
        String str3 = this.LLLILZ;
        if (str3 != null) {
            map.put("ttoclid", str3);
        }
        String str4 = this.LLLIIL;
        if (str4 != null) {
            map.put("enter_source", str4);
        }
        String str5 = this.LLLIILIL;
        if (str5 != null) {
            map.put("enter_method", str5);
        }
        String str6 = this.LLJLIL;
        if (str6 != null) {
            map.put("auth_app", str6);
        }
        C1S84 c1s84 = this.LLJJJ;
        if (c1s84 == null) {
            c1s84 = null;
        }
        String str7 = c1s84.LJII;
        if (str7 != null) {
            map.put("is_silent_auth", c0.LJJIJIIJI(str7, "user.info.open_id", false) ? "1" : "0");
        }
        0d15.LIZ("auth_result", map, (HashMap) null);
    }

    public final void uZ() {
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("toggledOnScopes", "") : null;
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("toggledOffScopes", "") : null;
        HashMap map = new HashMap();
        map.putAll(NY().LIZ);
        if (string == null) {
            string = "";
        }
        map.put("toggled_scope", string);
        map.put("untoggled_scope", string2 != null ? string2 : "");
        map.put("close", 1);
        0d15.LIZ("auth_page_button_click", map, (HashMap) null);
        String strSY = SY();
        Bundle arguments3 = getArguments();
        13Bf.LIZIZ(strSY, "auth_page_close_btn_click", "30003", 13Bf.LIZ(SY(), Intrinsics.LJI(arguments3 != null ? arguments3.getString("_bytedance_params_source") : null, "jsb"), qZ()), 13AV.TTOP, 13CI.MOBILE);
    }

    public final void vZ(boolean z) {
        if (this.LLJLLIL && this.LLJZ == null && this.LLJZIJLIL == null) {
            String str = this.LLJLLL;
            Integer numValueOf = Integer.valueOf(this.LLJJJJJIL);
            C1S84 c1s84 = this.LLJJJ;
            String str2 = (c1s84 == null ? null : c1s84).LIZJ;
            String str3 = (c1s84 == null ? null : c1s84).LIZLLL;
            String str4 = (c1s84 == null ? null : c1s84).LJII;
            if (c1s84 == null) {
                c1s84 = null;
            }
            C318551S7x c318551S7x = new C318551S7x(numValueOf, str, str2, str3, str4, c1s84.LJ);
            AuthCommonViewModel authCommonViewModel = this.LLJJIJIL;
            (authCommonViewModel != null ? authCommonViewModel : null).Oa3(c318551S7x);
            return;
        }
        if (!z || this.LLJZ != null) {
            yZ();
            String strQY = getActivity() != null ? QY() : "";
            String strOY = getContext() != null ? OY() : "";
            AuthCommonViewModel authCommonViewModel2 = this.LLJJIJIL;
            if (authCommonViewModel2 == null) {
                authCommonViewModel2 = null;
            }
            String strSY = SY();
            if (strSY == null) {
                strSY = "";
            }
            String str5 = this.LLLFZ;
            if (str5 == null) {
                str5 = null;
            }
            String str6 = this.LLLF;
            String str7 = this.LLJZ;
            Boolean bool = this.LLJLLIL ? Boolean.TRUE : this.LLLFF;
            C1S84 c1s842 = this.LLJJJ;
            String str8 = ((0PsS) (c1s842 != null ? c1s842 : null)).callerPackage;
            if (str8 == null) {
                str8 = "";
            }
            String str9 = this.LLLFFI;
            authCommonViewModel2.Na3(strSY, str5, str6, str7, strQY, strOY, bool, str8, str9 != null ? str9 : "", VY(), this.LLLI, XY(), this.LLL, qZ(), this.LLLII);
            return;
        }
        yZ();
        AuthCommonViewModel authCommonViewModel3 = this.LLJJIJIL;
        if (authCommonViewModel3 == null) {
            authCommonViewModel3 = null;
        }
        String strSY2 = SY();
        if (strSY2 == null) {
            strSY2 = "";
        }
        C1S84 c1s843 = this.LLJJJ;
        if (c1s843 == null) {
            c1s843 = null;
        }
        String strLIZ = C1S8F.LIZ(c1s843);
        String str10 = this.LLLF;
        String str11 = this.LLJZ;
        String strQY2 = QY();
        String strOY2 = OY();
        Boolean bool2 = this.LLJLLIL ? Boolean.TRUE : this.LLLFF;
        C1S84 c1s844 = this.LLJJJ;
        if (c1s844 == null) {
            c1s844 = null;
        }
        String str12 = ((0PsS) c1s844).callerPackage;
        if (str12 == null) {
            str12 = "";
        }
        String str13 = this.LLLFFI;
        String str14 = str13 != null ? str13 : "";
        String strVY = VY();
        String str15 = this.LLLI;
        C318481S7q c318481S7qXY = XY();
        C1S84 c1s845 = this.LLJJJ;
        authCommonViewModel3.Na3(strSY2, strLIZ, str10, str11, strQY2, strOY2, bool2, str12, str14, strVY, str15, c318481S7qXY, (c1s845 != null ? c1s845 : null).LIZ, qZ(), this.LLLII);
    }

    public final void wZ(OAuthPage oAuthPage) {
        String str;
        CheckResultInfo checkResultInfo;
        Integer num;
        OAuthScopeStruct scopeListStruct;
        OAuthScopeStruct scopeListStruct2;
        List<OAuthScope> bcScopeList;
        OAuthClientInfo clientInfo;
        OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
        this.LLJLIL = (oAuthPageDetail == null || (clientInfo = oAuthPageDetail.getClientInfo()) == null) ? null : clientInfo.clientName;
        Integer num2 = oAuthPage.statusCode;
        if (num2 == null || num2.intValue() != 0 || 0Adm.LIZ(oAuthPage.errorCode)) {
            1QLs r0 = 1QLr.LIZ(oAuthPage.errorCode);
            int i = r0.LIZ;
            1QLq r02 = r0.LIZIZ;
            if (i == 0) {
                1QLs r03 = 1QLr.LIZ(oAuthPage.statusCode);
                i = r03.LIZ;
                r02 = r03.LIZIZ;
            }
            String value = oAuthPage.error;
            if (value == null) {
                value = r02.getValue();
            }
            String str2 = oAuthPage.errorDesc;
            if (str2 == null) {
                str = oAuthPage.statusMsg;
                str2 = oAuthPage.statusMsg;
            } else {
                str = str2;
            }
            C1S83 c1s83LIZ = C1S8J.LIZ(i, value, str, str2);
            try {
                C1S82.LIZJ(NY(), oAuthPage.statusCode, oAuthPage.statusMsg, "/tiktok/v2/oauth/page/detail/", requireContext());
            } catch (Exception unused) {
                0cyQ r1 = new 0cyQ(getActivity());
                r1.LIZJ("Unknown error");
                r1.LIZLLL();
            }
            gZ(this, c1s83LIZ);
            return;
        }
        OAuthPageDetail oAuthPageDetail2 = oAuthPage.pageDetail;
        int i2 = 0;
        if (oAuthPageDetail2 == null || (checkResultInfo = oAuthPageDetail2.getCheckResultInfo()) == null || (num = checkResultInfo.resultCode) == null || num.intValue() != 0) {
            if (this.LLLIIIL) {
                00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS69S0200000_40_I1(this, oAuthPage, 9));
            } else {
                mZ(oAuthPage);
            }
            AuthCommonViewModel authCommonViewModel = this.LLJJIJIL;
            if (authCommonViewModel == null) {
                authCommonViewModel = null;
            }
            authCommonViewModel.LLJJJJJIL.postValue((Object) null);
            C1S82.LIZLLL(NY(), "/passport/open/auth_info/v2/");
            return;
        }
        if (this.LLJLLIL && 03Eu.LIZ(this.LLJZ)) {
            OAuthPageDetail oAuthPageDetail3 = oAuthPage.pageDetail;
            if (oAuthPageDetail3 == null || (bcScopeList = oAuthPageDetail3.getBcScopeList()) == null) {
                return;
            }
            int size = bcScopeList.size();
            String strLIZIZ = null;
            while (i2 < size) {
                strLIZIZ = 1QY4.LIZIZ(i2, strLIZIZ, bcScopeList);
                i2++;
            }
            C1S84 c1s84 = this.LLJJJ;
            (c1s84 != null ? c1s84 : null).LJII = strLIZIZ;
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIL("_bytedance_params_scope", strLIZIZ, arguments);
            }
            pZ(oAuthPage);
            return;
        }
        OAuthPageDetail oAuthPageDetail4 = oAuthPage.pageDetail;
        List<OAuthScope> list = (oAuthPageDetail4 == null || (scopeListStruct2 = oAuthPageDetail4.getScopeListStruct()) == null) ? null : scopeListStruct2.authorizedScopeList;
        OAuthPageDetail oAuthPageDetail5 = oAuthPage.pageDetail;
        List listLIZJ = 1QY4.LIZJ(list, (oAuthPageDetail5 == null || (scopeListStruct = oAuthPageDetail5.getScopeListStruct()) == null) ? null : scopeListStruct.requestScopeList);
        int size2 = ((ArrayList) listLIZJ).size();
        String strLIZIZ2 = null;
        while (i2 < size2) {
            strLIZIZ2 = 1QY4.LIZIZ(i2, strLIZIZ2, listLIZJ);
            i2++;
        }
        AuthCommonViewModel authCommonViewModel2 = this.LLJJIJIL;
        if (authCommonViewModel2 == null) {
            authCommonViewModel2 = null;
        }
        authCommonViewModel2.LLJLLIL.postValue(03SI.LLD(new AComparatorS30S0000000_27_I1(8), listLIZJ));
        C1S84 c1s842 = this.LLJJJ;
        (c1s842 != null ? c1s842 : null).LJII = strLIZIZ2;
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            00fM.LJJIL("_bytedance_params_scope", strLIZIZ2, arguments2);
        }
        pZ(oAuthPage);
    }

    public final void xZ(List<OAuthScope> list) {
        Bundle arguments;
        if (list != null && (arguments = getArguments()) != null) {
            00fM.LJJIJL(arguments, "authorized_scopes_key", (Serializable) list);
        }
        Bundle arguments2 = getArguments();
        I18nAuthorizedScopesListFragment i18nAuthorizedScopesListFragment = new I18nAuthorizedScopesListFragment();
        i18nAuthorizedScopesListFragment.setArguments(arguments2);
        i18nAuthorizedScopesListFragment.LLJJJJLIIL = this.LLLIIIL;
        LLLILZJ = i18nAuthorizedScopesListFragment;
        try {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131367329, i18nAuthorizedScopesListFragment, (String) null);
            r2.LJIIJ();
            BZ();
        } catch (Exception unused) {
            0cyQ r1 = new 0cyQ(getActivity());
            r1.LIZJ("Unknown error");
            r1.LIZLLL();
        }
    }

    public final void yZ() {
        Dialog dialog = this.LLJJJJ;
        if (dialog == null) {
            dialog = null;
        }
        0cxo.LIZJ(dialog);
        03xi.LIZLLL(5L, new ARunnableS89S0100000_40_I1(this, 34));
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x01c6: IGET (r0 I:int) = (r0 I:X.1S8I) X.1S8I.errorCode int, block:B:115:0x01c6 */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x01c2: IGET (r2 I:X.0gqp) = (r1 I:com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment) com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment.LLLIIII X.0gqp, block:B:113:0x01c2 */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1S8I] */
    public final void zZ(C1S83 c1s83, String str) {
        Function1 function1;
        ?? r0;
        String string;
        I18nAuthorizeFragment i18nAuthorizeFragment;
        C1S84 c1s84;
        String strLIZ = str;
        try {
            Fragment fragment = LLLILZJ;
            if (!03Tx.LIZ(strLIZ)) {
                if (fragment instanceof DualAuthAuthorizeFragment) {
                    strLIZ = 03SI.LJJLIIIJLJLI(((DualAuthAuthorizeFragment) fragment).QY(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                } else if (!(fragment instanceof I18nAuthorizeFragment) || (i18nAuthorizeFragment = (I18nAuthorizeFragment) fragment) == null || (c1s84 = i18nAuthorizeFragment.LLLLIIL) == null || (strLIZ = c1s84.LJII) == null || strLIZ.length() == 0) {
                    C1S84 c1s842 = this.LLJJJ;
                    if (c1s842 == null) {
                        c1s842 = null;
                    }
                    strLIZ = C1S8F.LIZ(c1s842);
                }
                if (strLIZ == null) {
                    strLIZ = "";
                }
            }
            String str2 = c1s83.LJ;
            if (str2 == null) {
                str2 = c1s83.errorMsg;
            }
            String str3 = c1s83.LIZ;
            int i = c1s83.errorCode;
            String str4 = c1s83.LIZLLL;
            Bundle arguments = getArguments();
            07Az.LIZ(new C1S8C(str3, strLIZ, str2, str4, arguments != null ? arguments.getString("ttoclid") : null, Integer.valueOf(i), 0, c1s83.LJI, c1s83.LJII, c1s83.LJIIIIZZ));
            Bundle arguments2 = getArguments();
            if (arguments2 != null && (string = arguments2.getString("_bytedance_params_redirect_uri")) != null) {
                AZ(c1s83, string);
                if (c1s83.LIZ.length() > 0 || 03Tx.LIZ(c1s83.LJFF)) {
                    String strSY = SY();
                    Bundle arguments3 = getArguments();
                    13Bf.LIZIZ(strSY, "auth_success", "0", 13Bf.LIZ(SY(), Intrinsics.LJI(arguments3 != null ? arguments3.getString("_bytedance_params_source") : null, "jsb"), qZ()), 13AV.TTOP, 13CI.MOBILE);
                }
                C137140gqp c137140gqp = this.LLLIIII;
                if (c137140gqp != null) {
                    c137140gqp.invoke(Boolean.valueOf(c1s83.errorCode == -2));
                    return;
                }
                02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
            C1S84 c1s843 = this.LLJJJ;
            if (c1s843 == null) {
                c1s843 = null;
            }
            String callerPackage = c1s843.getCallerPackage();
            if (TextUtils.equals(030C.LIZ().getPackageName(), callerPackage)) {
                C137140gqp c137140gqp2 = this.LLLIIII;
                if (c137140gqp2 != null) {
                    c137140gqp2.invoke(Boolean.valueOf(c1s83.errorCode == -2));
                    return;
                }
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.finish();
                    return;
                }
                return;
            }
            C1S84 c1s844 = this.LLJJJ;
            if (c1s844 == null) {
                c1s844 = null;
            }
            String str5 = ((0PsS) c1s844).callerLocalEntry;
            if (str5 == null) {
                ComponentName callingActivity = requireActivity().getCallingActivity();
                if (callingActivity != null) {
                    strLJJIFFI = 03Ir.LJJIFFI(callingActivity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5fBzjv//UXOg08/nzG/a6/y+Q/Xj8/U1lCvJFyxPQmIVFbaPFO0Au2gS97Ae4tuBCvp3FRXecv8JjjN5pP4mbk71Ajw2zvUYtwDYOYepEtSU1rxSwIM4gPNup6QTnflpfhwsOZElscRJ49F5gwG4+lAS3Wv6zV68p4zPA==", (String[]) null));
                }
            } else {
                strLJJIFFI = str5;
            }
            if (callerPackage == null || callerPackage.length() == 0 || strLJJIFFI == null || strLJJIFFI.length() == 0) {
                C137140gqp c137140gqp3 = this.LLLIIII;
                if (c137140gqp3 != null) {
                    c137140gqp3.invoke(Boolean.valueOf(c1s83.errorCode == -2));
                    return;
                }
                02LM activity3 = getActivity();
                if (activity3 != null) {
                    activity3.finish();
                    return;
                }
                return;
            }
            Bundle bundle = new Bundle();
            c1s83.toBundle(bundle);
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(callerPackage, strLJJIFFI));
            intent.putExtras(bundle);
            if (Build.VERSION.SDK_INT >= 29) {
                intent.setIdentifier("third_party_app_identifier");
            }
            intent.addFlags(67108864);
            intent.addFlags(268435456);
            05JF.LIZ().appendDataFlowId(intent, 1207969289);
            try {
                LY(this, intent);
            } catch (Exception unused) {
            }
            C137140gqp c137140gqp4 = this.LLLIIII;
            if (c137140gqp4 != null) {
                c137140gqp4.invoke(Boolean.valueOf(c1s83.errorCode == -2));
                return;
            }
            02LM activity4 = getActivity();
            if (activity4 != null) {
                activity4.finish();
            }
        } catch (Throwable th) {
            C137140gqp c137140gqp5 = function1.LLLIIII;
            if (c137140gqp5 != null) {
                c137140gqp5.invoke(Boolean.valueOf(r0.errorCode == -2));
                return;
            }
            02LM activity5 = function1.getActivity();
            if (activity5 != null) {
                activity5.finish();
            }
            throw th;
        }
    }
}
