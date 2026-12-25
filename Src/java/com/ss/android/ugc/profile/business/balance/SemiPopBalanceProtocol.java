package com.ss.android.ugc.profile.business.balance;

import X.02LM;
import X.02zF;
import X.02zH;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0IWi;
import X.C52610Hxc;
import X.C69040KjT;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.standard.protocol.component.SemiPopProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class SemiPopBalanceProtocol extends SemiPopProtocol {
    public final 02zH LLLIIIIL = 02zF.LIZJ(new C69040KjT());

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        02LM activity;
        063X r8 = new 063X();
        boolean z = this instanceof AdvancedBalanceProtocol;
        String str = z ? "profile_common_function" : "setting_panel";
        063z r7 = 063x.LIZ;
        r8.LJI("entrance", str, r7);
        r8.LJI("enter_from", this.LLL, r7);
        0IWi r0 = (0IWi) this.LLLIIIIL.getValue();
        r8.LJI("has_income_before", r0 != null && r0.LJI() ? "1" : "0", r7);
        0IWi r02 = (0IWi) this.LLLIIIIL.getValue();
        r8.LJI("display_balance", (r02 == null || !r02.LJFF()) ? "0" : "1", r7);
        r8.LJI("show_red_point", "0", r7);
        047M.LJIIZILJ("livesdk_wallet_entrance_click", r8.LIZ);
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            C52610Hxc.LIZIZ(activity, this.LLL, z, false);
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public String getName() {
        return "settings_semi_pop_up_balance";
    }
}
