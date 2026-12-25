package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui;

import X.00fM;
import X.01Gb;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.050n;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.C1887316aL;
import X.C1887616aO;
import X.C1896816bs;
import X.EnumC1886416aC;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageMultiAccountGuideFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubPackageMultiAccountGuideFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2HELIOSsqJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhUtKiQyLyABPCMnIQQvKiAmJjELPCY3LQM+KCg+LSs4";
    public Map<String, String> LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public 030i LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public EnumC1886416aC LL = EnumC1886416aC.LATE_CALLBACK_SCENE;
    public C1896816bs LLJJIJI = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0, 0, false, -1, 15);
    public Function0<Unit> LLJJL = new C1887616aO();

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131569761, viewGroup, false, layoutInflater.getContext(), false, 48);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131375316);
        this.LLJJJ = (ViewGroup) view.findViewById(2131375292);
        this.LLJJJJ = view.findViewById(2131375318);
        this.LLJJJJJIL = view.findViewById(2131394203);
        this.LLJJJJLIIL = view.findViewById(2131362028);
        this.LLJJJIL = view.findViewById(2131384594);
        Map<String, String> map = this.LLJJIJIIJIL;
        EnumC1886416aC enumC1886416aC = this.LL;
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_multi_account_pre_check_show");
        r2.LJJIJIL(map);
        r2.LJIIIIZZ();
        r2.LJJIIZ(enumC1886416aC != null ? enumC1886416aC == EnumC1886416aC.INCORRECT_TIKTOK_OR_GP_ACCOUNT ? "tiktok_account" : enumC1886416aC == EnumC1886416aC.INCORRECT_GP_ACCOUNT ? "google_account" : "undefined" : null, "show_type");
        r2.LIZ();
        030i r22 = this.LLJJJJ;
        if (r22 != null) {
            r22.setText(050n.LJIJJ(2131859355, new Object[]{this.LLJJIJI.LJJI}));
        }
        030i r23 = this.LLJJJJJIL;
        if (r23 != null) {
            r23.setText(050n.LJIJJ(2131859352, new Object[]{this.LLJJIJI.LJJI}));
        }
        EnumC1886416aC enumC1886416aC2 = this.LL;
        if (enumC1886416aC2 != null) {
            int i = C1887316aL.LIZ[enumC1886416aC2.ordinal()];
            if (i == 1) {
                ViewGroup viewGroup = this.LLJJIJIL;
                if (viewGroup != null) {
                    0H7a.LLI(viewGroup);
                }
                ViewGroup viewGroup2 = this.LLJJJ;
                if (viewGroup2 != null) {
                    0H7a.LJIILL(viewGroup2);
                }
                030i r1 = this.LLJJJIL;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131859359));
                }
                0367 r12 = this.LLJJJJLIIL;
                if (r12 != null) {
                    r12.setRadius((int) 050n.LIZIZ(8.0f));
                    r12.setText(050n.LJIJI(2131859354));
                    00fM.l8(r12, new View.OnClickListener() { // from class: X.16aN
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            SubPackageMultiAccountGuideFragment subPackageMultiAccountGuideFragment = this.LL;
                            C1885816a6.LJ(subPackageMultiAccountGuideFragment.LLJJIJIIJIL, subPackageMultiAccountGuideFragment.LL);
                            this.LL.LLJJL.invoke();
                        }
                    });
                    return;
                }
                return;
            }
            if (i == 2) {
                ViewGroup viewGroup3 = this.LLJJIJIL;
                if (viewGroup3 != null) {
                    0H7a.LJIILL(viewGroup3);
                }
                ViewGroup viewGroup4 = this.LLJJJ;
                if (viewGroup4 != null) {
                    0H7a.LLI(viewGroup4);
                }
                030i r13 = this.LLJJJIL;
                if (r13 != null) {
                    r13.setText(050n.LJIJI(2131859353));
                }
                final 0367 r14 = this.LLJJJJLIIL;
                if (r14 != null) {
                    r14.setRadius((int) 050n.LIZIZ(8.0f));
                    r14.setText(050n.LJIJI(2131859351));
                    00fM.l8(r14, new View.OnClickListener() { // from class: X.16aM
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            this.LL.LLJJL.invoke();
                            04jJ.LIZJ(IapService.class).LJ(0e5v.MAIN_PAGE, r14.getContext());
                            SubPackageMultiAccountGuideFragment subPackageMultiAccountGuideFragment = this.LL;
                            C1885816a6.LJ(subPackageMultiAccountGuideFragment.LLJJIJIIJIL, subPackageMultiAccountGuideFragment.LL);
                        }
                    });
                }
            }
        }
    }
}
