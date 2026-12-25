package com.ss.android.ugc.profile.business.commerce;

import X.02y4;
import X.C89820Lbt;
import X.C89860Lbx;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import com.ss.android.ugc.profile.platform.standard.vm.IAwemePagerVM;
import dxc.y;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileShowCaseBusiness extends ProfileTabBaseBusiness {
    public ProfileShowCaseBusiness(AwemePagerVM awemePagerVM) {
        super(awemePagerVM);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final void WN(C89860Lbx c89860Lbx, int i) {
        User user;
        String uid = null;
        if ((c89860Lbx != null ? c89860Lbx.LJFF : null) instanceof C89820Lbt) {
            ProfileTabBaseBusiness.LIZJ(c89860Lbx != null ? c89860Lbx.LJFF : null);
            Keva keva = y.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("profile_tab_clicked_");
            IAwemePagerVM iAwemePagerVMLIZ = LIZ();
            if (iAwemePagerVMLIZ != null && (user = iAwemePagerVMLIZ.getUser()) != null) {
                uid = user.getUid();
            }
            sbLIZ.append(uid);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.base.ProfileTabBaseBusiness, com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final int cq2() {
        return 2130772533;
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final String getName() {
        return "profile_tab_ecommerce_showcase";
    }

    @Override // com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener
    public final boolean k02() {
        return true;
    }
}
