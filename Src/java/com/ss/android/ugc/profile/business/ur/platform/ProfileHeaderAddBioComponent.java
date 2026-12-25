package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02LM;
import X.02zz;
import X.03FD;
import X.03j7;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.09uT;
import X.0AIJ;
import X.0CkV;
import X.0ERJ;
import X.0U3e;
import X.0U3g;
import X.0U3n;
import X.0UI7;
import X.14cg;
import X.14co;
import X.1MDR;
import X.1MHc;
import X.C0KP7;
import X.C0LOE;
import X.C14610GdQ;
import X.C55010K4q;
import X.C78740Kz7;
import X.C78870KzK;
import X.C80650L5g;
import X.EnumC55000K4p;
import X.EnumC63790Kb0;
import X.InterfaceC78730Kz6;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditBioFragment;
import com.ss.android.ugc.profile.platform.base.data.BioSignatureData;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.List;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderAddBioComponent extends ProfileHeaderBaseSignatureComponent {
    public boolean LLLIILIL;

    public static void fu(TuxTextView tuxTextView) {
        if (0U3e.LIZ()) {
            05Ch.LJIIL(tuxTextView, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)))), Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(5)))), Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)))), Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(5)))), 16);
        } else {
            05Ch.LJIIL(tuxTextView, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)))), Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(5)))), Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(6)))), Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(5)))), 16);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        super.Ts();
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            tuxTextView.setMaxLines(1);
        }
        TuxTextView tuxTextView2 = this.LLLIIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderBaseSignatureComponent, com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ISignatureAbility
    public final void bm1(String str, List list) throws 09uT {
        TuxTextView tuxTextView;
        BioSignatureData bioSignatureData;
        String guideText;
        User userKa3;
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        String signature = null;
        if (profilePlatformViewModelJt != null && (userKa3 = profilePlatformViewModelJt.Ka3()) != null) {
            signature = userKa3.getSignature();
        }
        if (signature == null || signature.length() == 0) {
            TuxTextView tuxTextView2 = this.LLLIIIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLLIIIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        Mt(EnumC63790Kb0.BIO, "HAS_ADD_BIO", 0AIJ.LIZLLL(this.LLLIIIL));
        ProfileViewModel profileViewModel = this.LLLIIIIL;
        if (profileViewModel != null) {
            profileViewModel.wb3();
        }
        0ERJ.LJFF = true;
        this.LLLIILIL = false;
        TuxTextView tuxTextView4 = this.LLLIIIL;
        if (tuxTextView4 != null) {
            eu();
            boolean zBooleanValue = ((Boolean) 0U3g.LIZ.getValue()).booleanValue();
            if (zBooleanValue) {
                tuxTextView4.setMaxLines(1);
                tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
                fu(tuxTextView4);
            }
            tuxTextView4.setText(gu());
            if (((Boolean) 0CkV.LJIILIIL.getValue()).booleanValue()) {
                tuxTextView4.setGravity(8388627);
            }
            q0.LJIJ(tuxTextView4, new 0U3n());
            if (zBooleanValue && tuxTextView4.getVisibility() == 0 && (bioSignatureData = (BioSignatureData) this.LLLI) != null && (guideText = bioSignatureData.getGuideText()) != null && guideText.length() != 0) {
                00fM.x3(tuxTextView4.getViewTreeObserver(), new 0UI7(tuxTextView4, this));
            }
        }
        if (!((Boolean) 0U3g.LIZ.getValue()).booleanValue() && (tuxTextView = this.LLLIIIL) != null) {
            fu(tuxTextView);
        }
        C55010K4q.LIZ(this.LLLIIIL, EnumC55000K4p.LIGHT_MASK, 04BV.LIZIZ(200));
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
                Bundle bundleLJI = 0ERJ.LJI(user2, "click_card", new String[]{"bio"});
                00fM.LJJIL("enter_from", "add_bio", bundleLJI);
                ProfileEditBioFragment profileEditBioFragmentLIZ = 14cg.LIZ(bundleLJI, "", 03FD.INSTANCE);
                profileEditBioFragmentLIZ.setUserVisibleHint(true);
                profileEditBioFragmentLIZ.LLJLILLLLZIIL = new 14co(this);
                02LM r0 = 04tK.LIZ(this);
                if (r0 != null) {
                    profileEditBioFragmentLIZ.show(r0.getSupportFragmentManager(), "EditNicknameDialog");
                }
            }
        }
        Lt(1MDR.LIZ(1MHc.HAS_ADD_BIO), EnumC63790Kb0.BIO, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence gu() {
        /*
            Method dump skipped, instructions count: 960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.ProfileHeaderAddBioComponent.gu():java.lang.CharSequence");
    }
}
