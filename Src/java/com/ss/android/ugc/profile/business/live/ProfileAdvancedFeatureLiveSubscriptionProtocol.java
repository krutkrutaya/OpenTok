package com.ss.android.ugc.profile.business.live;

import X.13g1;
import X.14da;
import X.15Lh;
import X.C0LOE;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureLiveSubscriptionProtocol extends AdvancedFeatureProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 14da(this));
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Xa3(new 13g1(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r12) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveSubscriptionProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774985;
    }

    public final void LJLLLLLL() {
        User userKa3;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || (userKa3 = iProfilePlatformVM.Ka3()) == null) {
            return;
        }
        String str = this.LLJJL ? "personal_homepage" : "others_homepage";
        C0LOE c0loe = C0LOE.LIZ;
        String strLIZJ = 15Lh.LIZJ(userKa3);
        boolean z = this.LLJJL;
        c0loe.getClass();
        C0LOE.LJJIIJ("livesdk_subscribe_icon_click", str, strLIZJ, "click_position", z);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_live_subscription";
    }
}
