package com.ss.android.ugc.aweme.account.setpwd;

import X.00fM;
import X.01V9;
import X.01VA;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06BA;
import X.0CBc;
import X.0MJp;
import X.0PSS;
import X.0c1U;
import X.AnonymousClass0311;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C076403Sb;
import X.C149303iQ;
import X.C14D8;
import X.C14EZ;
import X.C14GP;
import X.C14GY;
import X.C14GZ;
import X.C14H6;
import X.C14H9;
import X.C14IG;
import X.C14KH;
import X.C14N3;
import X.C1637014Gd;
import X.C1645814Jn;
import X.C1650614Lj;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyPasswordFragment extends BaseAccountBindingsFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiOionODIoZxk2OiwqMB8yOzY7Jj03DjctLiI2JjE=";
    public C1650614Lj LLLLJ;
    public View LLLLJI;
    public C0294039z LLLLL;
    public TuxTextView LLLLLIL;
    public ConstraintLayout LLLLLILLIL;
    public AnonymousClass0311 LLLLLJIL;
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 422));
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 420));
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 418));
    public final C02zH LLLLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 423));
    public final C02zH LLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 424));
    public final C02zH LLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 419));
    public boolean LLLLLLLLLL = true;
    public final C02zH LLLLLLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, HttpStatusCodesKt.HTTP_MISDIRECTED_REQUEST));
    public C031L LLLLLLZ;

    public static abstract class VerifyPasswordActions implements C14H9<C14GZ> {
        public static final int $stable = 8;
        public final C14GZ params;

        public static final class ClickNextAction extends VerifyPasswordActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14GY params;

            public ClickNextAction(C14GY c14gy, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14gy);
                this.params = c14gy;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickNextAction copy(C14GY c14gy, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickNextAction(c14gy, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickNextAction)) {
                    return false;
                }
                ClickNextAction clickNextAction = (ClickNextAction) obj;
                return Intrinsics.LJI(this.params, clickNextAction.params) && Intrinsics.LJI(this.fragment, clickNextAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment.VerifyPasswordActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment.VerifyPasswordActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C14GY mo130getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickNextAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public VerifyPasswordActions(C14GZ c14gz) {
            this.params = c14gz;
        }

        public abstract BaseAccountFlowFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public C14GZ mo130getParams() {
            return this.params;
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        tZ().setLoading(true);
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        g00().LIZIZ(str);
    }

    public final C0294039z b00() {
        01V9 r1 = this.LLLLL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131367272) : null;
            this.LLLLL = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
    }

    public final View d00() {
        View viewFindViewById = this.LLLLJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377216) : null;
            this.LLLLJI = viewFindViewById;
        }
        return viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        tZ().setLoading(false);
    }

    public final C1650614Lj g00() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384767) : null;
            this.LLLLJ = (C1650614Lj) viewFindViewById;
        }
        return (C1650614Lj) viewFindViewById;
    }

    public final String k00() {
        return (String) this.LLLLLLJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        boolean zLJIILJJIL = C14GP.LJIILJJIL(this);
        boolean z = SY() == EnumC1635414Fn.MODIFY_PHONE || SY() == EnumC1635414Fn.CHANGE_EMAIL || SY() == EnumC1635414Fn.UNBIND_EMAIL || SY() == EnumC1635414Fn.UNBIND_PHONE;
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIJI = new C14KH(null, C1637014Gd.LIZ(zLJIILJJIL), C1637014Gd.LIZIZ(zLJIILJJIL), null, 9);
        c1645814Jn.LJIIIIZZ = getString(2131830327);
        c1645814Jn.LJIIIZ = " ";
        c1645814Jn.LJIIJJI = "verify_enter_password_page";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LIZ = getString(2131863629);
        if (!z) {
            if (!zLJIILJJIL) {
                c1645814Jn.LJIIIIZZ = getString(2131863631);
                c1645814Jn.LJIIIZ = getString(2131863630);
                c1645814Jn.LJIILLIIL = false;
                return c1645814Jn;
            }
            c1645814Jn.LIZ = getString(2131863564);
            c1645814Jn.LJIIIIZZ = getString(2131863565);
            c1645814Jn.LJIIL = true;
        }
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        if (!C14GP.LJIILJJIL(this)) {
            C149303iQ.LJIIJJI(17, 2, new Bundle());
        }
        super.onBackPressed();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", getEnterFrom());
        C047M.LJIIZILJ("verify_enter_password", r2.LIZ);
        if (NY().Na3()) {
            return;
        }
        WZ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment" : VerifyPasswordFragment.class.getName());
        }
        super.onResume();
        01VA r0 = this.LLLLLJIL;
        if (r0 == null) {
            r0 = null;
        }
        0MJp.LIZ(r0);
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        01VA r1 = this.LLLLLJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setText(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.setpwd.VerifyPasswordFragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v24 */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        ConstraintLayout constraintLayoutFindViewById;
        View viewFindViewById;
        String str;
        super.onViewCreated(view, bundle);
        if (((Boolean) this.LLLLLLLZIL.getValue()).booleanValue()) {
            C14N3.LJ(getEnterFrom(), getEnterMethod(), "password");
        }
        00fM.L7(new ACListenerS108S0100000_29_I1(view, 130), view);
        tZ().setEnabled(false);
        this.LLLLLLZ = tZ();
        AnonymousClass0311 anonymousClass0311 = g00().getInputBox().LLLIIL;
        this.LLLLLJIL = anonymousClass0311;
        ?? r1 = anonymousClass0311;
        if (anonymousClass0311 == null) {
            r1 = 0;
        }
        r1.setHint(getString(2131840354));
        r1.addTextChangedListener(new C14D8() { // from class: X.14GU
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                VerifyPasswordFragment verifyPasswordFragment = this.LL;
                C031L c031l = verifyPasswordFragment.LLLLLLZ;
                if (c031l != null) {
                    01VA r0 = verifyPasswordFragment.LLLLLJIL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    c031l.setEnabled(!0MJp.LIZJ(r0));
                }
                this.LL.g00().LIZ();
                VerifyPasswordFragment verifyPasswordFragment2 = this.LL;
                C031L c031l2 = verifyPasswordFragment2.LLLLLLZ;
                if (c031l2 != null) {
                    c031l2.setEnabled(!0MJp.LIZJ(verifyPasswordFragment2.LLLLLJIL != null ? r0 : null));
                }
                int length = editable != null ? editable.length() : 0;
                VerifyPasswordFragment verifyPasswordFragment3 = this.LL;
                if (!verifyPasswordFragment3.LLLLLLLLLL || length <= 0) {
                    return;
                }
                verifyPasswordFragment3.LLLLLLLLLL = false;
                if (C14GP.LJIILJJIL(verifyPasswordFragment3)) {
                    C14N3.LJIIZILJ(this.LL.getEnterFrom(), this.LL.getEnterMethod(), this.LL.k00(), "password");
                }
                if (AnonymousClass0304.LJIIJJI(EnumC1635414Fn.MODIFY_PHONE, EnumC1635414Fn.CHANGE_EMAIL, EnumC1635414Fn.UNBIND_PHONE, EnumC1635414Fn.UNBIND_EMAIL).contains(this.LL.SY())) {
                    this.LL.XZ(EnumC1643214In.PASSWORD);
                } else if (((Boolean) this.LL.LLLLLLLZIL.getValue()).booleanValue()) {
                    C14N3.LJFF(this.LL.getEnterFrom(), this.LL.getEnterMethod(), "password");
                }
            }
        });
        C1645814Jn c1645814Jn = this.LLLILZJ;
        if (c1645814Jn != null && (str = c1645814Jn.LJIIJJI) != null) {
            C14EZ.LIZ(d00(), this, str, false, C14GP.LJIILJJIL(this), false, null);
        }
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131367194);
        if (C14GP.LJIILJJIL(this)) {
            C14H6.LIZ(getContext(), b00());
            b00().setChecked(TwoStepAuthApi.LJII());
            00fM.H7(b00(), 0PSS.LL);
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            00fM.LLLLLLLLL(b00(), 0);
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLLIL;
            if (appCompatTextViewFindViewById == null) {
                View view2 = getView();
                appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131367277) : null;
                this.LLLLLIL = (TuxTextView) appCompatTextViewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) appCompatTextViewFindViewById, 0);
            ConstraintLayout constraintLayout = this.LLLLLILLIL;
            if (constraintLayout == null) {
                View view3 = getView();
                constraintLayoutFindViewById = view3 != null ? view3.findViewById(2131367266) : null;
                this.LLLLLILLIL = constraintLayoutFindViewById;
                constraintLayout = constraintLayoutFindViewById;
            }
            00fM.b8(constraintLayout, new ACListenerS108S0100000_29_I1((Object) this, 131));
            if (!((List) this.LLLLLLL.getValue()).isEmpty()) {
                00fM.LJLLILLLL(8, d00());
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                    00fM.q9(tuxTextView, new ACListenerS108S0100000_29_I1((Object) this, 132));
                }
            } else {
                00fM.LJLLILLLL(0, d00());
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                }
            }
            C14N3.LJIJI(getEnterFrom(), getEnterMethod(), k00(), "password");
            IZ(new ACListenerS108S0100000_29_I1((Object) this, 133), this.LLLLLLZ);
        } else {
            if (RZ()) {
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, ((ArrayList) C14IG.LJII(this, NZ())).isEmpty() ^ true ? 0 : 8);
                    00fM.q9(tuxTextView, new ACListenerS108S0100000_29_I1((Object) this, 134));
                }
            } else if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            00fM.LLLLLLLLL(b00(), 8);
            ConstraintLayout constraintLayout2 = this.LLLLLIL;
            if (constraintLayout2 == null) {
                View view4 = getView();
                constraintLayoutFindViewById = view4 != null ? view4.findViewById(2131367277) : null;
                this.LLLLLIL = (TuxTextView) constraintLayoutFindViewById;
                constraintLayout2 = constraintLayoutFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) constraintLayout2, 8);
            00fM.LJLLILLLL(8, d00());
            IZ(new ACListenerS88S0200000_29_I1(this, view, 18), this.LLLLLLZ);
        }
        if (tuxTextView != null) {
            0c1U.LIZ(tuxTextView);
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C1650614Lj c1650614LjG00 = g00();
            if (c1650614LjG00 != null) {
                c1650614LjG00.getInputBox().setSizeVariant(-1);
            }
            View viewD00 = d00();
            if (viewD00 != null) {
                05Ch.LJIIIZ(viewD00, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
            }
            View view5 = getView();
            if (view5 == null || (viewFindViewById = view5.findViewById(2131367194)) == null) {
                return;
            }
            05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 24);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559086;
    }
}
