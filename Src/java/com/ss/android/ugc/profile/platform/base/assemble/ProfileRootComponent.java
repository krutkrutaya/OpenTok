package com.ss.android.ugc.profile.platform.base.assemble;

import X.02zz;
import X.039j;
import X.03nh;
import X.04nN;
import X.0Aev;
import X.C78980KzV;
import X.C88940LaT;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.ad.MyProfileADAssem;
import com.ss.android.ugc.profile.business.ad.ad.UserProfileADAssemV2;
import com.ss.android.ugc.profile.business.ad.ad.UserProfileCommerceAssem;
import com.ss.android.ugc.profile.business.profile.loading.UserPageLoadingAssem;
import com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent;
import com.ss.android.ugc.profile.platform.business.header.assemble.ProfileHeaderComponent;
import com.ss.android.ugc.profile.platform.business.navbar.assemble.ProfileNavbarComponent;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileRootComponent extends ProfileRootBaseComponent {
    public FrameLayout LLJLLIL;
    public TuxNavBar LLJLLL;
    public LinearLayout LLJZ;
    public RelativeLayout LLJZIJLIL;
    public 0Aev LLL;

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        if (C78980KzV.LJFF(this.LLJJJJJIL)) {
            039j r5 = 02zz.LIZ(ProfileBackgroundComponent.class);
            View viewFindViewById = this.LLJLLIL;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131364366) : null;
                this.LLJLLIL = (FrameLayout) viewFindViewById;
            }
            Us("profile_background", r5, viewFindViewById, -1, false);
        }
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ != null && profileBaseAbilityLIZ.C0()) {
            if (03nh.LIZIZ.LJ().LJ().LJ()) {
                Us("nav_bar", 02zz.LIZ(ProfileNavbarComponent.class), nt(), -1, false);
                Us("header", 02zz.LIZ(ProfileHeaderComponent.class), st(), -1, false);
                Us("profile_tab", 02zz.LIZ(MineAwemePagerAssem.class), pt(), -1, false);
                Us("profile_ad", 02zz.LIZ(MyProfileADAssem.class), pt(), -1, false);
                return;
            }
            Us("nav_bar", 02zz.LIZ(ProfileNavbarComponent.class), nt(), -1, false);
            Us("header", 02zz.LIZ(ProfileHeaderComponent.class), st(), -1, false);
            Us("profile_tab", 02zz.LIZ(MineAwemePagerAssem.class), pt(), -1, false);
            Us("profile_ad", 02zz.LIZ(MyProfileADAssem.class), pt(), -1, false);
            return;
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            Us("nav_bar", 02zz.LIZ(ProfileNavbarComponent.class), nt(), -1, false);
            Us("header", 02zz.LIZ(ProfileHeaderComponent.class), st(), -1, false);
            Us("profile_tab", 02zz.LIZ(UserAwemePagerAssemV2.class), ot(), -1, true);
            Us("profile_ad", 02zz.LIZ(UserProfileADAssemV2.class), ot(), -1, true);
            Us("profile_commerce", 02zz.LIZ(UserProfileCommerceAssem.class), ot(), -1, true);
            if (C88940LaT.LIZ()) {
                Us("profile_user_loading", 02zz.LIZ(UserPageLoadingAssem.class), ot(), -1, true);
                return;
            }
            return;
        }
        Us("nav_bar", 02zz.LIZ(ProfileNavbarComponent.class), nt(), -1, false);
        Us("header", 02zz.LIZ(ProfileHeaderComponent.class), st(), -1, false);
        Us("profile_tab", 02zz.LIZ(UserAwemePagerAssemV2.class), ot(), -1, true);
        Us("profile_ad", 02zz.LIZ(UserProfileADAssemV2.class), ot(), -1, true);
        Us("profile_commerce", 02zz.LIZ(UserProfileCommerceAssem.class), ot(), -1, true);
        if (C88940LaT.LIZ()) {
            Us("profile_user_loading", 02zz.LIZ(UserPageLoadingAssem.class), ot(), -1, true);
        }
    }

    public final TuxNavBar nt() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383294) : null;
            this.LLJLLL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final 0Aev ot() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388074) : null;
            this.LLL = (0Aev) viewFindViewById;
        }
        return (0Aev) viewFindViewById;
    }

    public final RelativeLayout pt() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388074) : null;
            this.LLJZIJLIL = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final LinearLayout st() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131388077) : null;
            this.LLJZ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }
}
