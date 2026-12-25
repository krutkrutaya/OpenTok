package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.login.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginDialogFragment;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.ViewPagerLoginView;
import com.ss.android.ugc.aweme.account.login.rememberaccount.LoginMethodListFragment;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.loginplatform.LoginSignupConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1665714Re extends C14R1 {
    public final FragmentManager LIZLLL;
    public int LJ;
    public int LJFF;
    public final C14WP LJI;
    public final Map<Integer, Boolean> LJII;
    public final List<Fragment> LJIIIIZZ;
    public boolean LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.14WP, android.view.View] */
    public C1665714Re(BaseActivity baseActivity, C14RU c14ru, FragmentManager fragmentManager) {
        super(baseActivity, c14ru);
        this.LIZLLL = fragmentManager;
        ?? c14wp = new C14WP(baseActivity);
        this.LJI = c14wp;
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = new ArrayList();
        c14wp.setId(2131402477);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    @Override // X.InterfaceC1665014Qx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r2.LJIILLIIL()
            boolean r0 = r0.hb3()
            if (r0 == 0) goto L36
            boolean r0 = r2.LJIIL()
            if (r0 == 0) goto L36
            java.util.Map<java.lang.Integer, java.lang.Boolean> r1 = r2.LJII
            X.14WP r0 = r2.LJI
            int r0 = r0.getCurrentItem()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
            X.14WP r1 = r2.LJI
            r0 = 1
            r1.setShouldLimitHeight(r0)
        L30:
            X.14WP r0 = r2.LJI
            r0.requestLayout()
            return
        L36:
            X.14WP r1 = r2.LJI
            r0 = 0
            r1.setShouldLimitHeight(r0)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1665714Re.LIZJ():void");
    }

    @Override // X.InterfaceC1665014Qx
    public final void LIZLLL() {
        C1665914Rg c1665914Rg;
        C1665914Rg adapter = this.LJI.getAdapter();
        if ((adapter instanceof C1665914Rg) && (c1665914Rg = adapter) != null) {
            if (LJIILLIIL().Wa3()) {
                c1665914Rg.LLJJJJLIIL = AnonymousClass0304.LJIIJJI("login", "signup");
                c1665914Rg.notifyDataSetChanged();
                this.LJI.setCurrentItem(c1665914Rg.LJIJJ(ListProtector.get(this.LJIIIIZZ, 0)));
            } else {
                c1665914Rg.LLJJJJLIIL = AnonymousClass0304.LJIIJJI("signup", "login");
                c1665914Rg.notifyDataSetChanged();
                this.LJI.setCurrentItem(c1665914Rg.LJIJJ(ListProtector.get(this.LJIIIIZZ, this.LJ)));
            }
        }
        LJJIJIIJIL(LJIILLIIL().Wa3());
        LJIILLIIL().ob3();
        LJIJJ(LJJIIZ());
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJFF() {
        this.LJIIIZ = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View] */
    @Override // X.C14R1, X.InterfaceC1665014Qx
    public final void LJI(Bundle bundle) {
        String string;
        boolean zAb3 = LJIILLIIL().ab3();
        ((ArrayList) this.LJIIIIZZ).add(LJJIIZI(false));
        ((ArrayList) this.LJIIIIZZ).add(LJJIIZI(true));
        this.LJ = 1;
        if (LJIILLIIL().Va3() && !zAb3) {
            List<Fragment> list = this.LJIIIIZZ;
            LoginMethodListFragment loginMethodListFragment = new LoginMethodListFragment();
            Bundle bundleTa3 = LJIILLIIL().Ta3();
            LJIILJJIL(bundleTa3);
            00fM.LJJIL("login_panel_type", "the_one", bundleTa3);
            00fM.LJJIL("enter_type", "oneclick_login", bundleTa3);
            00fM.LJJIL("view_type_string", "the_one", bundleTa3);
            00fM.LJJIIJ(bundleTa3, new Bundle(bundleTa3), "origin_bundle");
            HashMap map = new HashMap();
            Map mapLJIIJJI = C14OP.LJIIJJI(bundleTa3);
            if (mapLJIIJJI != null) {
                map.putAll(mapLJIIJJI);
            }
            00fM.LJJIJL(bundleTa3, "ONE_KEY_LOGIN_MOB_PARAMS", map);
            loginMethodListFragment.setArguments(bundleTa3);
            ((ArrayList) list).add(loginMethodListFragment);
            this.LJFF = 2;
        }
        final C14WP c14wp = this.LJI;
        final ?? r1 = c14wp;
        while (true) {
            if (r1 == 0) {
                break;
            }
            00Dj layoutParams = r1.getLayoutParams();
            if ((layoutParams instanceof 00Dj) && (layoutParams.LIZ instanceof ViewPagerBottomSheetBehavior)) {
                c14wp.addOnPageChangeListener(new 01bB(c14wp, r1) { // from class: X.14Rj
                    public final ViewPager LL;
                    public final ViewPagerBottomSheetBehavior<View> LLJJIJI;

                    {
                        this.LL = c14wp;
                        this.LLJJIJI = ViewPagerBottomSheetBehavior.LIZ(r1);
                    }

                    public final void onPageSelected(int i) {
                        ViewPager viewPager = this.LL;
                        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = this.LLJJIJI;
                        Objects.requireNonNull(viewPagerBottomSheetBehavior);
                        HandlerHook.viewPost(viewPager, new ARunnableS78S0100000_29_I1((ViewPagerBottomSheetBehavior) viewPagerBottomSheetBehavior, 142));
                    }
                });
                break;
            }
            Object parent = r1.getParent();
            if (parent == null || !(parent instanceof View)) {
                break;
            } else {
                r1 = (View) parent;
            }
        }
        List listLJIIJJI = (!LJIILLIIL().Va3() || LJIILLIIL().ab3()) ? LJIILLIIL().Wa3() ? AnonymousClass0304.LJIIJJI("login", "signup") : AnonymousClass0304.LJIIJJI("signup", "login") : AnonymousClass0304.LJIIJJI("the_one", "login", "signup");
        C14WP c14wp2 = this.LJI;
        FragmentManager supportFragmentManager = this.LIZLLL;
        if (supportFragmentManager == null) {
            supportFragmentManager = this.LIZ.getSupportFragmentManager();
        }
        List<Fragment> list2 = this.LJIIIIZZ;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Bundle arguments = ((Fragment) next).getArguments();
            if (arguments == null || (string = arguments.getString("view_type_string")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put(Long.valueOf(string.hashCode()), next);
        }
        c14wp2.setAdapter(new C1665914Rg(supportFragmentManager, this, linkedHashMap, listLJIIJJI, (Fragment) ListProtector.get(this.LJIIIIZZ, 0)));
        this.LJI.setOffscreenPageLimit(2);
        super.LJI(bundle);
        this.LJI.addOnPageChangeListener(new 00KS() { // from class: X.14Rf
            public int LL;
            public float LLJJIJI;
            public int LLJJIJIIJIL;

            public final void onPageScrollStateChanged(int i) {
                if (this.LL == 0 && i == 1) {
                    this.LLJJIJI = this.LLJJIJIL.LJIILLIIL().Ya3().LIZ.getAlpha();
                } else if (i == 0) {
                    this.LLJJIJIL.LJJIJ();
                    this.LLJJIJIL.LJJIIJ();
                    this.LLJJIJIIJIL = this.LLJJIJIL.LJI.getCurrentItem();
                    this.LLJJIJIL.LJJIJIIJI();
                }
                this.LL = i;
            }

            public final void onPageScrolled(int i, float f, int i2) {
                if (this.LLJJIJI == 0.0f || f == 0.0f) {
                    return;
                }
                TuxTextView tuxTextView = this.LLJJIJIL.LJIILLIIL().Ya3().LIZ;
                float f2 = this.LLJJIJI;
                if (this.LLJJIJIIJIL == 0) {
                    f = 1 - f;
                }
                00fM.y5(tuxTextView, f2 * f);
                00fM.R4(this.LLJJIJIL.LJIILLIIL().Ya3().LIZIZ, this.LLJJIJIL.LJIILLIIL().Ya3().LIZ.getAlpha());
            }

            public final void onPageSelected(int i) {
                LoginDialogFragment loginDialogFragment;
                ViewPagerLoginView viewPagerLoginView;
                int i2 = 1 - i;
                if (i2 >= 0 && i2 < ((ArrayList) this.LLJJIJIL.LJIIIIZZ).size()) {
                    Object obj = ListProtector.get(this.LLJJIJIL.LJIIIIZZ, i2);
                    if ((obj instanceof LoginDialogFragment) && (loginDialogFragment = (LoginDialogFragment) obj) != null && loginDialogFragment.isViewValid() && (viewPagerLoginView = loginDialogFragment.LL) != null) {
                        viewPagerLoginView.LJI();
                    }
                }
                this.LLJJIJIL.LJJIJ();
                this.LLJJIJIL.LJJIIJ();
                this.LLJJIJIL.LJJIJIIJI();
                C1665714Re c1665714Re = this.LLJJIJIL;
                c1665714Re.LJIJJ(c1665714Re.LJJIIZ());
            }
        });
        if (bundle == null) {
            LJIILLIIL().Xa3().putInt("login_last_time", ((0H39.LIZ.LJFF().getLoginMethodName() == LoginMethodName.DEFAULT || (LJIILLIIL().Xa3().getBoolean("force_use_default_login_method", false) || LJIILLIIL().Xa3().getBoolean("is_fullscreen_dialog"))) ? 1 : 0) ^ 1);
            LJIJJ(LJJIIZ());
        }
        LJJIJ();
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJII() {
        LJIJJ(LJJIIZ());
    }

    @Override // X.InterfaceC1665014Qx
    public final int LJIIIIZZ(boolean z) {
        Integer num;
        boolean z2 = false;
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        if (iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ()) {
            z2 = true;
        }
        if (z2 || !z || C14MU.LIZLLL()) {
            return IntCompanionObject.MAX_VALUE;
        }
        int iIntValue = 4;
        if (LJIILLIIL().hb3()) {
            return 4;
        }
        LoginSignupConfig loginSignupConfig = C14TG.LIZ().signupConfig;
        if (loginSignupConfig != null && (num = loginSignupConfig.showNum) != null) {
            iIntValue = num.intValue() + 1;
        }
        return iIntValue + 1;
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJIIIZ(String str) {
        C1665914Rg c1665914Rg;
        C1665914Rg c1665914Rg2;
        C1665914Rg c1665914Rg3;
        if (LJIILLIIL().Va3() && !LJIILLIIL().ab3()) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1350107752) {
                if (iHashCode != -902467304) {
                    if (iHashCode == 103149417 && str.equals("login")) {
                        if (Intrinsics.LJI(LJJIIZ(), "the_one")) {
                            C1665914Rg adapter = this.LJI.getAdapter();
                            if ((adapter instanceof C1665914Rg) && (c1665914Rg3 = adapter) != null) {
                                c1665914Rg3.LLJJJJLIIL = AnonymousClass0304.LJIIJJI("the_one", "login", "signup");
                                c1665914Rg3.notifyDataSetChanged();
                                this.LJI.setCurrentItem(c1665914Rg3.LJIJJ(ListProtector.get(this.LJIIIIZZ, 0)));
                            }
                        } else if (Intrinsics.LJI(LJJIIZ(), "signup")) {
                            if (this.LJI.getCurrentItem() > 0) {
                                LJLJI();
                            } else {
                                C14WP c14wp = this.LJI;
                                c14wp.setCurrentItem(1 - c14wp.getCurrentItem());
                            }
                        }
                    }
                } else if (str.equals("signup")) {
                    if (Intrinsics.LJI(LJJIIZ(), "the_one")) {
                        C1665914Rg adapter2 = this.LJI.getAdapter();
                        if ((adapter2 instanceof C1665914Rg) && (c1665914Rg2 = adapter2) != null) {
                            c1665914Rg2.LLJJJJLIIL = AnonymousClass0304.LJIIJJI("the_one", "signup", "login");
                            c1665914Rg2.notifyDataSetChanged();
                            this.LJI.setCurrentItem(c1665914Rg2.LJIJJ(ListProtector.get(this.LJIIIIZZ, this.LJ)));
                        }
                    } else if (Intrinsics.LJI(LJJIIZ(), "login")) {
                        C1665914Rg adapter3 = this.LJI.getAdapter();
                        if ((adapter3 instanceof C1665914Rg) && (c1665914Rg = adapter3) != null) {
                            c1665914Rg.LLJJJJLIIL = AnonymousClass0304.LJIIJJI("the_one", "login", "signup");
                            c1665914Rg.notifyDataSetChanged();
                            this.LJI.setCurrentItem(c1665914Rg.LJIJJ(ListProtector.get(this.LJIIIIZZ, this.LJ)));
                        }
                    }
                }
            } else if (str.equals("the_one")) {
                PagerAdapter adapter4 = this.LJI.getAdapter();
                if ((adapter4 instanceof C1665914Rg) && adapter4 != null) {
                    this.LJI.setCurrentItem(adapter4.LJIJJ(ListProtector.get(this.LJIIIIZZ, this.LJFF)));
                }
            }
        } else if ((Intrinsics.LJI(LJJIIZ(), "signup") && Intrinsics.LJI(str, "login")) || (Intrinsics.LJI(LJJIIZ(), "login") && Intrinsics.LJI(str, "signup"))) {
            C14WP c14wp2 = this.LJI;
            c14wp2.setCurrentItem(1 - c14wp2.getCurrentItem());
        }
        if (Intrinsics.LJI(str, "login") || Intrinsics.LJI(str, "signup")) {
            LJJIJIIJIL(Intrinsics.LJI(str, "login"));
        }
    }

    @Override // X.InterfaceC1665014Qx
    public final void LJIIJ(boolean z) {
        this.LJII.put(Integer.valueOf(this.LJI.getCurrentItem()), Boolean.valueOf(z));
    }

    @Override // X.InterfaceC1665014Qx
    public final boolean LJIIJJI() {
        return LJIILLIIL().Va3() && Intrinsics.LJI(LJJIIZ(), "the_one");
    }

    @Override // X.InterfaceC1665014Qx
    public final boolean LJIIL() {
        return Intrinsics.LJI(LJJIIZ(), "signup");
    }

    @Override // X.C14R1
    public final Bundle LJIIZILJ() {
        return LJIIL() ? LJIILLIIL().Xa3() : LJIILLIIL().Ra3();
    }

    public final String LJJIIZ() {
        Fragment fragmentLJJIJIL;
        Bundle arguments;
        String string;
        01ZY adapter = this.LJI.getAdapter();
        01ZY r1 = adapter instanceof 01ZY ? adapter : null;
        return (r1 == null || (fragmentLJJIJIL = r1.LJJIJIL(this.LJI.getCurrentItem())) == null || (arguments = fragmentLJJIJIL.getArguments()) == null || (string = arguments.getString("view_type_string", _UrlKt.FRAGMENT_ENCODE_SET)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public final LoginDialogFragment LJJIIZI(boolean z) {
        LoginDialogFragment loginDialogFragment = new LoginDialogFragment();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_signup_view", z);
        if (z) {
            00fM.LJJIL("view_type_string", "signup", bundle);
        } else {
            00fM.LJJIL("view_type_string", "login", bundle);
        }
        LJIILJJIL(bundle);
        loginDialogFragment.setArguments(bundle);
        return loginDialogFragment;
    }

    public final void LJJIJ() {
        String string;
        String strLJJIIZ = LJJIIZ();
        if (Intrinsics.LJI(strLJJIIZ, "signup")) {
            string = this.LIZ.getString(2131830365);
        } else if (!Intrinsics.LJI(strLJJIIZ, "login")) {
            return;
        } else {
            string = this.LIZ.getString(2131830324);
        }
        if (string != null) {
            LJIILLIIL().Ya3().LIZ.setText(string);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            r5 = this;
            java.lang.String r4 = r5.LJJIIZ()
            int r1 = r4.hashCode()
            r0 = -1350107752(0xffffffffaf86fd98, float:-2.4554647E-10)
            java.lang.String r3 = "enter_type"
            if (r1 == r0) goto L52
            r0 = -902467304(0xffffffffca357118, float:-2972742.0)
            if (r1 == r0) goto L3c
            r0 = 103149417(0x625ef69, float:3.1208942E-35)
            if (r1 != r0) goto L68
            java.lang.String r2 = "login"
            boolean r0 = r4.equals(r2)
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r5.LJIILLIIL()
            android.os.Bundle r1 = r0.Xa3()
            java.lang.String r0 = "click_login"
            X.00fM.LJJIL(r3, r0, r1)
        L2e:
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r5.LJIILLIIL()
            android.os.Bundle r1 = r0.Ta3()
            java.lang.String r0 = "login_panel_type"
            X.00fM.LJJIL(r0, r2, r1)
            return
        L3c:
            java.lang.String r2 = "signup"
            boolean r0 = r4.equals(r2)
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r5.LJIILLIIL()
            android.os.Bundle r1 = r0.Xa3()
            java.lang.String r0 = "click_sign_up"
            X.00fM.LJJIL(r3, r0, r1)
            goto L2e
        L52:
            java.lang.String r2 = "the_one"
            boolean r0 = r4.equals(r2)
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.account.login.auth.SignupViewModel r0 = r5.LJIILLIIL()
            android.os.Bundle r1 = r0.Xa3()
            java.lang.String r0 = "oneclick_login"
            X.00fM.LJJIL(r3, r0, r1)
            goto L2e
        L68:
            java.lang.String r2 = "setupLoginPanelType"
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1665714Re.LJJIJIIJI():void");
    }

    public final void LJJIJIIJIL(boolean z) {
        if (LJIILLIIL().Za3()) {
            return;
        }
        if (z || !this.LJIIIZ) {
            if (!z) {
                this.LJIIIZ = true;
            }
            ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
            if (z && iCredentialManagerService.LJIIJJI()) {
                LIZIZ(true, true);
            } else {
                LJIILIIL();
            }
        }
    }

    @Override // X.InterfaceC1665014Qx
    public final boolean LJLJI() {
        if (this.LJI.getCurrentItem() == 0) {
            if (C14S0.LIZ()) {
                return false;
            }
            if (!LJIILLIIL().jb3() || LJIILLIIL().lb3()) {
                return LJIILLIIL().jb3() && LJIILLIIL().ib3();
            }
            return true;
        }
        C14WP c14wp = this.LJI;
        c14wp.setCurrentItem(c14wp.getCurrentItem() - 1);
        if (Intrinsics.LJI(LJJIIZ(), "the_one")) {
            0CBc r2 = new 0CBc();
            r2.LIZLLL("click_actions", "click_back");
            C047M.LJIIZILJ("return_to_theone", r2.LIZ);
        }
        return true;
    }

    @Override // X.InterfaceC1665014Qx
    public final 0nR4 getContent() {
        return new 0nR4(this.LJI);
    }
}
