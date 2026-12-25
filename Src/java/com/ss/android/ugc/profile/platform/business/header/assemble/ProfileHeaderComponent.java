package com.ss.android.ugc.profile.platform.business.header.assemble;

import X.02zz;
import X.04Vo;
import X.04nN;
import X.05SW;
import X.07u6;
import X.0CkV;
import X.0Vao;
import X.1aSF;
import X.C58630KIo;
import X.C58640KIp;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureComponent;
import com.ss.android.ugc.profile.platform.business.header.business.avatar.assemble.ProfileHeaderAvatarComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.container.ProfileHeaderBioComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTAComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.ProfileHeaderInfoComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.ProfileHeaderInfoComponentV2;
import com.ss.android.ugc.profile.platform.business.header.business.recommend.assemble.ProfileHeaderRecommendComponent;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.assemble.ProfileHeaderStoryHighlightsComponent;
import com.ss.android.ugc.profile.platform.business.header.business.toptips.assemble.ProfileHeaderTopTipsComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderComponent extends ProfileHeaderBaseComponent {
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ != null && profileBaseAbilityLIZ.C0()) {
            IProfileAppDiffProtocol.LIZ.getClass();
            if (05SW.LIZ().LJIIL(new C58630KIo())) {
                Us("header_avatar", 02zz.LIZ(ProfileHeaderAvatarComponent.class), null, 1, false);
            }
            Us("info", 02zz.LIZ(!0CkV.LIZLLL() ? ProfileHeaderInfoComponent.class : ProfileHeaderInfoComponentV2.class), null, 2, false);
            if (!this.LLJJJJJIL) {
                Us("cta", 02zz.LIZ(ProfileHeaderCTAComponent.class), null, 3, false);
            }
            Us("recommend", 02zz.LIZ(ProfileHeaderRecommendComponent.class), null, -1, false);
            Us("bio", 02zz.LIZ(ProfileHeaderBioComponent.class), null, -1, false);
            Us("advanced_feature", 02zz.LIZ(ProfileHeaderAdvancedFeatureComponent.class), null, -1, false);
            C58640KIp.LIZ.getClass();
            if (C58640KIp.LIZ() && 04Vo.LIZIZ.LIZ()) {
                Us("story_highlight", 02zz.LIZ(ProfileHeaderStoryHighlightsComponent.class), null, -1, false);
                return;
            }
            return;
        }
        IProfileAppDiffProtocol.LIZ.getClass();
        if (05SW.LIZ().LJIIL(new 0Vao())) {
            Us("header_avatar", 02zz.LIZ(ProfileHeaderAvatarComponent.class), null, 0, false);
        }
        Us("info", 02zz.LIZ(!0CkV.LIZLLL() ? ProfileHeaderInfoComponent.class : ProfileHeaderInfoComponentV2.class), null, 1, false);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("disable_other_profile_force_insert_cta", true)) {
            Us("cta", 02zz.LIZ(ProfileHeaderCTAComponent.class), null, -1, false);
        } else {
            Us("cta", 02zz.LIZ(ProfileHeaderCTAComponent.class), null, 2, false);
        }
        Us("recommend", 02zz.LIZ(ProfileHeaderRecommendComponent.class), null, -1, false);
        Us("bio", 02zz.LIZ(ProfileHeaderBioComponent.class), null, -1, false);
        Us("header_top_tips", 02zz.LIZ(ProfileHeaderTopTipsComponent.class), null, -1, false);
        Us("advanced_feature", 02zz.LIZ(ProfileHeaderAdvancedFeatureComponent.class), null, -1, false);
        1aSF.LIZ.getClass();
        if (1aSF.LIZ() && 04Vo.LIZIZ.LIZ()) {
            Us("story_highlight", 02zz.LIZ(ProfileHeaderStoryHighlightsComponent.class), null, -1, false);
        }
        07u6.LIZIZ.LJJ(this);
    }
}
