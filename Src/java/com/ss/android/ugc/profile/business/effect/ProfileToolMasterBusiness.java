package com.ss.android.ugc.profile.business.effect;

import X.C89710Lbi;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileToolMasterBusiness extends ProfileTabBaseBusiness {
    public ProfileToolMasterBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Bm1(C89710Lbi c89710Lbi, int i, View view) {
        ProfileTabBaseBusiness.LIZJ(view);
        if (c89710Lbi == null || !c89710Lbi.LIZIZ()) {
            return;
        }
        Keva repo = Keva.getRepo("PROFILE_TAB_REPO");
        IAwemePagerVM iAwemePagerVMLIZ = LIZ();
        if (iAwemePagerVMLIZ == null || !iAwemePagerVMLIZ.isMyProfile()) {
            return;
        }
        if (repo.getBoolean("PROFILE_EFFECT_TAB_RED_DOT_SHOWN", false)) {
            ProfileTabBaseBusiness.LIZJ(view);
        } else {
            ProfileTabBaseBusiness.LJFF(view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void Fa1(View view) {
        IAwemePagerVM iAwemePagerVMLIZ = LIZ();
        if (iAwemePagerVMLIZ == null || !iAwemePagerVMLIZ.isMyProfile()) {
            return;
        }
        Keva.getRepo("PROFILE_TAB_REPO").storeBoolean("PROFILE_EFFECT_TAB_RED_DOT_SHOWN", true);
        ProfileTabBaseBusiness.LIZJ(view);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final int cq2() {
        return 2130773738;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_effect";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return true;
    }
}
