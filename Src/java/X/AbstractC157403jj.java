package X;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerifyEmailFor2046Fragment;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowSharedViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment;
import com.ss.android.ugc.aweme.account.main.AgeGateAccountWrapperFragment;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC157403jj extends BaseActivity {
    public BaseAccountFlowFragment LL;
    public boolean LLJJIJIIJIL;
    public final ViewModelLazy LLJJIJI = new ViewModelLazy(C003402zz.LIZ(AccountFlowSharedViewModel.class), new C14J2(this), new C14J1(this), new C14J0(null, this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C1644214Ix(this));

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LLLZI(AbstractC157403jj abstractC157403jj, BaseAccountFlowFragment baseAccountFlowFragment, Bundle bundle) {
        Boolean bool = Boolean.TRUE;
        int iLJJLIIIJ = abstractC157403jj.getSupportFragmentManager().LJJLIIIJ();
        if (bundle.getBoolean("finish_before_jump", false)) {
            iLJJLIIIJ--;
            bundle.putBoolean("finish_before_jump", false);
            if (abstractC157403jj.isActive()) {
                abstractC157403jj.getSupportFragmentManager().LJLLJ();
            }
        }
        abstractC157403jj.LL = baseAccountFlowFragment;
        baseAccountFlowFragment.setArguments(bundle);
        00H0 r4 = abstractC157403jj.getSupportFragmentManager().LJIIJ();
        if (((Boolean) abstractC157403jj.LLJJIJIL.getValue()).booleanValue() || (AccountLoginSignupUnificationExperiment.LIZ() && C531408aU.LIZJ())) {
            r4.LJIL(0, 0, 0, 0);
        } else if (iLJJLIIIJ > 0) {
            r4.LJIL(2130837776, 2130837544, 2130837774, 2130837545);
        }
        String strBZ = baseAccountFlowFragment.bZ();
        if (TextUtils.isEmpty(strBZ)) {
            int i = bundle.getInt("current_page", -10);
            strBZ = i == -10 ? _UrlKt.FRAGMENT_ENCODE_SET : String.valueOf(i);
        }
        r4.LJIJI(2131374135, baseAccountFlowFragment, strBZ);
        if (Intrinsics.LJI(bool, bool)) {
            r4.LJIIIIZZ((String) null);
        }
        r4.LJIIJJI();
        if (baseAccountFlowFragment instanceof BaseI18nLoginFragment) {
            00zJ.LJIIL((01C2) baseAccountFlowFragment, abstractC157403jj);
        }
    }

    public final BaseAccountFlowFragment LLLLZIL() {
        return getSupportFragmentManager().LJJJJZI(2131374135);
    }

    public final AccountFlowSharedViewModel LLLLZLL() {
        return (AccountFlowSharedViewModel) this.LLJJIJI.getValue();
    }

    public abstract void LLLLZLLIL(Bundle bundle);

    public abstract void LLLZ(Bundle bundle);

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        BaseAccountFlowFragment baseAccountFlowFragment = this.LL;
        if (baseAccountFlowFragment != null) {
            baseAccountFlowFragment.onActivityResult(i, i2, intent);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        BaseAccountFlowFragment baseAccountFlowFragmentLLLLZIL = LLLLZIL();
        if (baseAccountFlowFragmentLLLLZIL != null && baseAccountFlowFragmentLLLLZIL.onBackPressed()) {
            AccountFlowSharedViewModel accountFlowSharedViewModelLLLLZLL = LLLLZLL();
            if (accountFlowSharedViewModelLLLLZLL.Na3()) {
                C1649314Kw c1649314Kw = accountFlowSharedViewModelLLLLZLL.LLJJJIL;
                if (c1649314Kw == null) {
                    c1649314Kw = null;
                }
                if (c1649314Kw.LIZ() instanceof C14KJ) {
                    return;
                }
            }
            LLLLZLL().Ma3();
            return;
        }
        if (LLLLZIL() instanceof AgeGateAccountWrapperFragment) {
            super.onBackPressed();
            return;
        }
        LLLLZLL().Ma3();
        if (getSupportFragmentManager().LJJLIIIJ() == 1) {
            finish();
        } else if (isActive()) {
            getSupportFragmentManager().LJLLJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013d  */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC157403jj.onCreate(android.os.Bundle):void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onDestroy() {
        super.onDestroy();
        C625308pd.LIZ.getClass();
        C171603m1.LIZ("TTPRelated", "end ttp context");
        ArrayList arrayList = (ArrayList) C625308pd.LJIIIZ;
        if (!arrayList.isEmpty()) {
            C03S5.LJJIJIL(arrayList);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        1Ofh r6 = LLLLZIL();
        String strLLLLZ = LLLLZ(intent, "code");
        if (strLLLLZ != null) {
            if (r6 instanceof TwoStepVerifyEmailFor2046Fragment) {
                ((TwoStepVerifyEmailFor2046Fragment) r6).O00(strLLLLZ, "link");
                return;
            }
            if (r6 instanceof 1Ofh) {
                r6.MH(strLLLLZ, "link");
                return;
            }
            if (r6 instanceof EmailLinkVerifyFragment) {
                final Fragment fragment = (EmailLinkVerifyFragment) r6;
                Bundle arguments = fragment.getArguments();
                if (arguments != null) {
                    00fM.LJJIL("verify_method", "link", arguments);
                }
                if (Intrinsics.LJI(fragment.RY(), "popup_verify_1p_email") || (Intrinsics.LJI(fragment.RY(), "popup_change_1p_email") && fragment.m00())) {
                    C1622214Al.LIZ.LJJJIL(fragment, fragment, strLLLLZ, 6, null, "link", fragment.LLLLLLLZIL ? "resend" : "user_click").LJIIIZ(new C03C7() { // from class: X.143F
                        @Override // X.C03C7
                        public final void accept(Object obj) {
                            02xm.LIZ("EmailLinkVerifyFragment@2352.validateCode$2");
                            List<InterfaceC0258038p> list = C149303iQ.LIZ;
                            0cyQ r2 = new 0cyQ(C169803lj.LIZ);
                            r2.LIZJ(fragment.getString(2131854471));
                            r2.LIZLLL();
                            EmailLinkVerifyFragment emailLinkVerifyFragment = fragment;
                            Bundle arguments2 = emailLinkVerifyFragment.getArguments();
                            if (arguments2 == null) {
                                arguments2 = new Bundle();
                            }
                            emailLinkVerifyFragment.ZY(arguments2);
                            02xm.LIZIZ("EmailLinkVerifyFragment@2352.validateCode$2");
                        }
                    }).LJIJ();
                    return;
                }
                if (Intrinsics.LJI(fragment.RY(), "popup_change_1p_email") && !fragment.m00()) {
                    C1622214Al.LIZ.LJ(fragment, fragment, fragment.getEmail(), strLLLLZ, C14GP.LJIIL(fragment), fragment.requireArguments().getBoolean("from_changePwd", false), C14IG.LJIILIIL(fragment), "link", fragment.LLLLLLLZIL ? "resend" : "user_click").LJIIIZ(new C03C7() { // from class: X.143G
                        @Override // X.C03C7
                        public final void accept(Object obj) {
                            02xm.LIZ("EmailLinkVerifyFragment@2352.validateCode$3");
                            List<InterfaceC0258038p> list = C149303iQ.LIZ;
                            0cyQ r2 = new 0cyQ(C169803lj.LIZ);
                            r2.LIZJ(fragment.getString(2131854471));
                            r2.LIZLLL();
                            EmailLinkVerifyFragment emailLinkVerifyFragment = fragment;
                            Bundle arguments2 = emailLinkVerifyFragment.getArguments();
                            if (arguments2 == null) {
                                arguments2 = new Bundle();
                            }
                            emailLinkVerifyFragment.ZY(arguments2);
                            02xm.LIZIZ("EmailLinkVerifyFragment@2352.validateCode$3");
                        }
                    }).LJIJ();
                    return;
                }
                if (Intrinsics.LJI(fragment.RY(), "signup") && !AccountLoginSignupUnificationExperiment.LJFF()) {
                    C14CE.LIZ(fragment, fragment.getEmail(), strLLLLZ, "link", fragment.VY());
                    return;
                }
                if (Intrinsics.LJI(fragment.RY(), "failed_3p_login")) {
                    if (AccountLoginSignupUnificationExperiment.LJFF()) {
                        C14OP.LJIJJ(fragment.getArguments(), "tt_account_login_otp_page_checkbox_check", new C14K9(fragment));
                    }
                    String enterFrom = fragment.getEnterFrom();
                    fragment.getEnterMethod();
                    fragment.getEmail();
                    C1622414An.LIZIZ(enterFrom, fragment, fragment, strLLLLZ, fragment.d00(), fragment.SY(), "link", new C1629314De(fragment));
                    return;
                }
                Map<String, String> mapMY = fragment.MY();
                if (fragment.n00()) {
                    mapMY.put("passport_ticket", fragment.d00());
                }
                if (AccountLoginSignupUnificationExperiment.LJFF()) {
                    boolean zLJI = Intrinsics.LJI(fragment.RY(), "signup");
                    C14OP.LJIJJ(fragment.getArguments(), zLJI ? "tt_account_login_sign_otp_page_checkbox_check" : "tt_account_login_otp_page_checkbox_check", new C14JQ(zLJI));
                    mapMY.put("scene", zLJI ? "0" : "1");
                }
                C1622214Al.LJIIIZ(fragment, fragment, fragment.n00() ? _UrlKt.FRAGMENT_ENCODE_SET : fragment.getEmail(), strLLLLZ, AccountLoginSignupUnificationExperiment.LJFF() ? 16 : null, "link", fragment.VY(), mapMY).LJIJ();
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        super.onStart();
    }
}
