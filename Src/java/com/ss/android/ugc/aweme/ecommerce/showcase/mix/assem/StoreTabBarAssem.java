package com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03G6;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C117106Kz;
import X.C155931DGy;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixTabBarAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.StoreTabBarAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ability.ViewPagerProvideAbility;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreTabBarAssem extends MixTabBarAssem<C155931DGy> implements StoreTabBarAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJLIL;

    static {
        02zt r4 = new 02zt(StoreTabBarAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public StoreTabBarAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(StoreMixViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int JV1() {
        if (getContainerView().getVisibility() == 0) {
            return getContainerView().getHeight();
        }
        return 0;
    }

    public final void ft(03G6 r4) {
        ViewPagerProvideAbility viewPagerProvideAbility = (ViewPagerProvideAbility) 04nN.LIZ(04nN.LJIIL(this), ViewPagerProvideAbility.class, (String) null);
        if (viewPagerProvideAbility != null) {
            viewPagerProvideAbility.Wi2(r4);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ((StoreMixViewModel) this.LLJLIL.LIZ()).La3(2, new AwS554S0100000_33_I1(this, 63));
        C117106Kz.LJIIIZ(this, this.LLJLIL.LIZ(), new 02zt() { // from class: X.1DAa
            public final Object get(Object obj) {
                return ((C1DGT) obj).LL;
            }
        }, null, new AwS585S0100000_33_I1(this, 24), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -811442224) {
            return null;
        }
        return this;
    }
}
