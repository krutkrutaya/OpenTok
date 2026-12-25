package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02LM;
import X.04BV;
import X.05Bb;
import X.06DR;
import X.0AIJ;
import X.1IJC;
import X.C0KJL;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountQRCodeProtocol extends ProfilePlatformProtocol<BizBaseData> {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        View view;
        if (this.LLJJL && C0KJL.LIZ() && (view = this.LLJJJIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        02LM activity;
        UserProfileInfo userProfileInfo;
        String username = null;
        if (!this.LLJJL || !C0KJL.LIZ()) {
            Fragment fragment = this.LLJJIJIL;
            if (fragment == null || (activity = fragment.getActivity()) == null) {
                return false;
            }
            06DR.LIZ.LJJZ(activity, (String) null, (String) null);
            return false;
        }
        Context context = getContext();
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        if (profileCommonInfoLJIJJ != null && (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) != null) {
            username = userProfileInfo.getUsername();
        }
        1IJC.LIZIZ(context, username, this.LLL);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final View LJIILLIIL() {
        View view;
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            view2.setContentDescription(0AIJ.LIZJ(2131823633));
        }
        if (this.LLJJL && C0KJL.LIZ() && (view = this.LLJJJIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIZ() {
        if (C0KJL.LIZ()) {
            return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJI() {
        if (C0KJL.LIZ()) {
            return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_account_qr_code";
    }
}
