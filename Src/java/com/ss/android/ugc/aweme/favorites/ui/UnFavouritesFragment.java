package com.ss.android.ugc.aweme.favorites.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05XK;
import X.05w0;
import X.0NE4;
import X.C030D;
import X.C030F;
import X.C0n42;
import Y.ACListenerS100S0100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UnFavouritesFragment extends Fragment implements 0NE4 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhHELIOSITEpOmEmIWsZJwkyPio5OyYnLTYKOy40JSAiPQ==";
    public String LL;
    public Aweme LLJJIJI;
    public final C0n42 LLJJIJIIJIL = new C0n42();

    public final void AA1() {
        String aid;
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            aweme.setCollectStatus(0);
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            return;
        }
        ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(0, aid);
    }

    public final void AR(Exception exc) {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131829304);
        r1.LJIILIIL();
    }

    public final void Gh2(String str) {
        if (str == null) {
            return;
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560617, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL.LLJJIJI = this;
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 28), view.findViewById(2131400824));
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 29), view.findViewById(2131400821));
    }
}
