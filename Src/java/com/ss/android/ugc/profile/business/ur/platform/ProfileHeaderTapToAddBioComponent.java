package com.ss.android.ugc.profile.business.ur.platform;

import X.02LM;
import X.02zz;
import X.03FD;
import X.03j7;
import X.04nN;
import X.04tK;
import X.0AIJ;
import X.0ERJ;
import X.0r4G;
import X.14cg;
import X.14cp;
import X.1MDR;
import X.1MHc;
import X.C0LOE;
import X.C14610GdQ;
import X.C78740Kz7;
import X.C78870KzK;
import X.C80650L5g;
import X.EnumC63790Kb0;
import X.InterfaceC78730Kz6;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderTapToAddBioComponent extends ProfileHeaderBaseSignatureComponent {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent, com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ISignatureAbility
    public final void bm1(String str, List list) {
        Describe describe;
        Keva keva = 0r4G.LIZ;
        if (keva == null || !keva.getBoolean("profile_v2_show_bio_hint", true)) {
            return;
        }
        ProfileViewModel profileViewModel = this.LLLIIIIL;
        if (profileViewModel != null) {
            profileViewModel.wb3();
        }
        Mt(EnumC63790Kb0.BIO, "HAS_TAP_BIO", 0AIJ.LIZLLL(this.LLLIIIL));
        ProfileViewModel profileViewModel2 = this.LLLIIIIL;
        if (profileViewModel2 != null) {
            profileViewModel2.wb3();
        }
        0ERJ.LJFF = true;
        eu();
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            T t = this.LLLI;
            tuxTextView.setText((t == 0 || (describe = t.getDescribe()) == null) ? null : describe.getText());
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        C78870KzK c78870KzK = (C78870KzK) C78740Kz7.LJIIIIZZ(this, 02zz.LIZ(InterfaceC78730Kz6.class));
        User user = c78870KzK != null ? c78870KzK.LIZ : null;
        User curUser = 03j7.LJFF().getCurUser();
        C0LOE c0loe = C0LOE.LIZ;
        boolean z = curUser.getSignatureModifyTime() != 0;
        c0loe.getClass();
        C0LOE.LIZIZ(z, false);
        C80650L5g.LIZLLL("bio", !0ERJ.LJIIJ(user, new String[]{"bio"}));
        0ERJ.LJFF = false;
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            C78870KzK c78870KzK2 = (C78870KzK) C78740Kz7.LJIIIIZZ(this, 02zz.LIZ(InterfaceC78730Kz6.class));
            User user2 = c78870KzK2 != null ? c78870KzK2.LIZ : null;
            if (!C14610GdQ.LIZIZ(tuxTextView)) {
                Keva keva = 0r4G.LIZ;
                if (keva != null) {
                    keva.storeBoolean("profile_v2_show_bio_hint", false);
                }
                ProfileEditBioFragment profileEditBioFragmentLIZ = 14cg.LIZ(0ERJ.LJI(user2, "click_card", new String[]{"bio"}), "", 03FD.INSTANCE);
                profileEditBioFragmentLIZ.setUserVisibleHint(true);
                profileEditBioFragmentLIZ.LLJLILLLLZIIL = new 14cp(this);
                02LM r0 = 04tK.LIZ(this);
                if (r0 != null) {
                    profileEditBioFragmentLIZ.show(r0.getSupportFragmentManager(), "EditNicknameDialog");
                }
                IHeaderBioAbility iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
                if (iHeaderBioAbility != null) {
                    iHeaderBioAbility.VC0(this.LLLIIIL);
                }
            }
        }
        Lt(1MDR.LIZ(1MHc.HAS_TAP_BIO), EnumC63790Kb0.BIO, null);
    }
}
