package com.ss.android.ugc.aweme.ecommerce.showcase;

import X.00H0;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0Ke6;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.saas.TabCommerceFragment;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TabShowCaseContainerFragment extends ProfileListFragment implements 0Ke6 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgHELIOSICo7Ki4gLWsYKC0AICo7Ci4gLQYjJzsyISspOwkhKSIhLCEn";
    public int LLJJJIL = 14;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 75));

    public final void Cg() {
    }

    public final void LJ() {
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            tabCommerceFragmentYZ.LJ();
        }
    }

    public final View LJJLIIJ() {
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            return tabCommerceFragmentYZ.LJJLIIJ();
        }
        return null;
    }

    public final boolean LLJJJIL() {
        return false;
    }

    public final void LY(int i) {
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            tabCommerceFragmentYZ.LY(i);
        }
    }

    public final void MA(MiniUser miniUser) {
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            tabCommerceFragmentYZ.MA(miniUser);
        }
    }

    public final void Pm(String str) {
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            tabCommerceFragmentYZ.Pm(str);
        }
    }

    public final void gZ(boolean z) {
    }

    public final void h3(boolean z) {
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            tabCommerceFragmentYZ.h3(z);
        }
    }

    public final boolean isEmpty() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(2131395214);
        TabCommerceFragment tabCommerceFragmentYZ = yZ();
        if (tabCommerceFragmentYZ != null) {
            tabCommerceFragmentYZ.setArguments(getArguments());
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJIJI(2131395214, tabCommerceFragmentYZ, (String) null);
            r0.LJIIJJI();
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayout;
        }
    }

    public final TabCommerceFragment yZ() {
        return (TabCommerceFragment) this.LLJJJJ.getValue();
    }

    public final void yc(boolean z) {
    }
}
