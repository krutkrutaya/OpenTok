package com.ss.android.ugc.profile.business.creator.monetization;

import X.02y4;
import X.02zz;
import X.03j7;
import X.0fKs;
import X.0kxF;
import X.14oW;
import X.14oX;
import X.C0L0B;
import X.C78740Kz7;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureCollectionsProtocol extends AdvancedFeatureProtocol {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 14oW(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        String uid;
        String uid2;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        List<Action> list;
        String url;
        Action.RouterInfo router;
        UserProfileInfo userProfileInfo;
        UserProfileInfo userProfileInfo2;
        14oX r0;
        Context context = getContext();
        if (context != null) {
            Fragment fragment = this.LLJJIJIL;
            boolean zP0 = (fragment == null || (r0 = C78740Kz7.LJII(fragment, 02zz.LIZ(14oX.class))) == null) ? false : r0.P0();
            String str = this.LLJJL ? "personal_homepage" : "others_homepage";
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("aweme://paidcontent/collections?creator_uid=");
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            if (profileCommonInfoLJIJJ == null || (userProfileInfo2 = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (uid = userProfileInfo2.getUid()) == null) {
                uid = "";
            }
            sbLIZ2.append(uid);
            sbLIZ2.append("&enter_from=");
            sbLIZ2.append(str);
            sbLIZ2.append("&is_ad=");
            sbLIZ2.append(zP0);
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0kxF r7 = 0kxF.LIZIZ;
            String curUserId = 03j7.LJFF().getCurUserId();
            ProfileCommonInfo profileCommonInfoLJIJJ2 = LJIJJ();
            if (profileCommonInfoLJIJJ2 == null || (userProfileInfo = profileCommonInfoLJIJJ2.getUserProfileInfo()) == null || (uid2 = userProfileInfo.getUid()) == null) {
                uid2 = "";
            }
            r7.LIZIZ(this.LLJJL ? 1 : 0, "click_collections_profile_entrance", str, curUserId, uid2, zP0 ? "ads" : "");
            C0L0B c0l0b = this.LLJJJJ;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || profileComponents.actions == null) {
                SmartRouter.buildRoute(context, strLIZIZ).open();
                return true;
            }
            if (c0l0b != null && (profileComponents2 = c0l0b.LLJJIJI) != null && (list = profileComponents2.actions) != null) {
                for (Action action : list) {
                    Action.RouterInfo router2 = action.getRouter();
                    if (router2 != null && (url = router2.getUrl()) != null && c0.LJJIJIIJI(url, "paidcontent/collections", false) && (router = action.getRouter()) != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        Action.RouterInfo router3 = action.getRouter();
                        sbLIZ3.append(router3 != null ? router3.getUrl() : null);
                        sbLIZ3.append("&is_ad=");
                        sbLIZ3.append(zP0);
                        router.setUrl(02y4.LIZIZ(sbLIZ3));
                    }
                }
                0fKs r02 = this.LLLIIII;
                if (r02 != null) {
                    r02.invoke(list);
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774876;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_paid_collections";
    }
}
