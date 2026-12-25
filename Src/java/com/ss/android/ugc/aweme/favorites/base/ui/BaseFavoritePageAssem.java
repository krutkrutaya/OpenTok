package com.ss.android.ugc.aweme.favorites.base.ui;

import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.05hh;
import X.0g5y;
import X.C02zF;
import X.C02zH;
import X.InterfaceC115303cw;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseFavoritePageAssem extends UIContentAssem implements BasicFavoritePageAbilities, VisibilityAware {
    public 05hh LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0g5y.class, "base_favorite_page"));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 80));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 79));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 77));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 78));

    public void LJIIIIZZ(boolean z) {
        if (z && ((Boolean) this.LLJJJ.getValue()).booleanValue()) {
            Ys();
        }
    }

    public abstract String Ts();

    public abstract String Us();

    public final 05hh Xs() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393931) : null;
            this.LLJJIJI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public abstract void Ys();

    public abstract void bt();

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJII(interfaceC115303cwLJFF, this, BasicFavoritePageAbilities.class, (String) null, (LifecycleOwner) null);
            04nN.LJII(interfaceC115303cwLJFF, this, VisibilityAware.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            04nN.LJIIJJI(interfaceC115303cwLJFF, BasicFavoritePageAbilities.class, (String) null);
            04nN.LJIIJJI(interfaceC115303cwLJFF, VisibilityAware.class, (String) null);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
    }
}
