package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.031L;
import X.039z;
import X.05w0;
import X.C1896816bs;
import X.C1901216ca;
import X.C1905016dC;
import X.C1909016dq;
import X.C1909116dr;
import X.C1916716f5;
import X.C21580Mqk;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubUpdowngradePackageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyHELIOSogO2sqJjo9LCQ4ICA9ZjUtKiQyLyA8KCg2ZjAlZxwmKhA8LSAkJiI+KCs2GCQvIi40LQM+KCg+LSs4";
    public UpDowngradePackageViewModel LLJJIJI;
    public Map<String, String> LLJJJ;
    public boolean LLJJJIL;
    public 031L LLJJJJ;
    public 039z LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public ViewGroup LLJJL;
    public LiveIconView LLJJLIIIJLLLLLLLZ;
    public LiveIconView LLJL;
    public ViewGroup LLJLIL;
    public 030i LLJLILLLLZIIL;
    public 030i LLJLL;
    public 030i LLJLLIL;
    public 030i LLJLLL;
    public 030i LLJZ;
    public ViewGroup LLJZIJLIL;
    public 030i LLL;
    public 030i LLLF;
    public 030i LLLFF;
    public 030i LLLFFI;
    public 030i LLLFZ;
    public ObjectAnimator LLLI;
    public C1909116dr LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public Function0<Unit> LL = new C1916716f5();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C1905016dC());
    public C1896816bs LLJJIJIL = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0, 0, false, -1, 15);

    public final C1909016dq MY(String str) {
        UpDowngradePackageViewModel upDowngradePackageViewModel;
        MediatorLiveData<C1901216ca> mediatorLiveData;
        C1901216ca c1901216ca;
        Map<String, C1909016dq> map;
        if (str == null || (upDowngradePackageViewModel = this.LLJJIJI) == null || (mediatorLiveData = upDowngradePackageViewModel.LLJJJIL) == null || (c1901216ca = (C1901216ca) mediatorLiveData.getValue()) == null || (map = c1901216ca.LIZLLL) == null) {
            return null;
        }
        return map.get(str);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567783, layoutInflater.cloneInContext(new 01H3(requireActivity(), C21580Mqk.LJII(getContext()) ? 2131886849 : 2131886851)), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        ObjectAnimator objectAnimator = this.LLLI;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            objectAnimator.removeAllListeners();
        }
        ((Handler) this.LLJJIJIIJIL.getValue()).removeCallbacksAndMessages(null);
        this.LLLIIIIL = true;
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

    /* JADX WARN: Removed duplicated region for block: B:120:0x030c  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.16bn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(final android.view.View r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubUpdowngradePackageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
