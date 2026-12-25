package com.ss.android.ugc.aweme.favorites.base.ui;

import X.00fM;
import X.06D5;
import X.06Kz;
import X.0J6w;
import X.C002802zt;
import X.C032S;
import X.C07QX;
import X.C09MM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseFavoriteListAssem<S extends 0J6w<S, ITEM>, ITEM extends C07QX, CURSOR> extends BaseFavoritePageAssem {
    public C032S LLJJJJLIIL;
    public boolean LLJJL = true;
    public Boolean LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BasicFavoritePageAbilities
    public final C032S EM1() {
        return ct();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem, com.ss.android.ugc.aweme.favorites.base.ui.VisibilityAware
    public final void LJIIIIZZ(boolean z) {
        if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
            et().manualListRefresh();
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem
    public final void Ys() {
        et().manualListRefresh();
    }

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem
    public final void bt() {
        et().manualListRefresh();
    }

    public final C032S ct() {
        C032S c032s = this.LLJJJJLIIL;
        if (c032s != null) {
            return c032s;
        }
        return null;
    }

    public abstract AssemListViewModel<S, ITEM, CURSOR> et();

    @Override // com.ss.android.ugc.aweme.favorites.base.ui.BaseFavoritePageAssem, com.bytedance.assem.arch.core.UIAssem
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C032S c032s = new C032S(view.getContext(), null);
        00fM.G6(c032s, new RecyclerView.LayoutParams(-1, -1));
        this.LLJJJJLIIL = c032s;
        View view2 = this.LLJJIJIIJIL;
        if (view2 == null) {
            View containerView = getContainerView();
            View viewFindViewById = containerView != null ? containerView.findViewById(2131373014) : null;
            this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
            view2 = viewFindViewById;
        }
        ((ViewGroup) view2).addView(ct());
        C032S c032sCt = ct();
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = !((Boolean) this.LLJJJ.getValue()).booleanValue();
        c09mm.LIZ = 5;
        c09mm.LIZLLL = DefaultFavoriteLoadingFooterCell.class;
        c032sCt.setListConfig(c09mm);
        et().setListState(ct().getState());
        ct().LJIJI(et().getConfig());
        AssemListViewModel<S, ITEM, CURSOR> assemListViewModelEt = et();
        AssemViewModel.asyncSubscribe$default(assemListViewModelEt, new C002802zt() { // from class: X.0lBS
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getRefreshState();
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, (BaseFavoriteListAssem<0J6w<Object, Object>, C07QX, Object>) 601), AFwS150S0000000_21_I1.get$arr$(397), new AwS362S0200000_21_I1(this, assemListViewModelEt, 157), 2, (Object) null);
        06Kz.LJIIIZ(this, et(), new C002802zt() { // from class: X.0lNM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6p) obj).getListState();
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, (BaseFavoriteListAssem<0J6w<Object, Object>, C07QX, Object>) 193), 6);
        00fM.LLD(8, ct());
        ct().setLifecycleOwner(this);
        00fM.LLLZI(Xs(), 8);
    }
}
