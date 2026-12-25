package com.ss.android.ugc.profile.business.user.creator.product.creatorstudio;

import X.02y9;
import X.02zz;
import X.03e4;
import X.047M;
import X.04nN;
import X.0TcE;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import android.widget.Button;
import androidx.lifecycle.Lifecycle;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTACreatorStudioComponent extends HeaderCTABaseUIComponent {
    public boolean LLLILZ = true;

    public final void Ts() {
        nu();
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            profilePlatformViewModelJt.Ya3(new AwS558S0100000_37_I1(this, 397));
        }
    }

    public final void Yt() {
        IHeaderCTAAbility iHeaderCTAAbility;
        super.Yt();
        Hg2(((03e4) this).assemTagInternal, new AwS527S0100000_37_I1(this, 1471));
        String strLIZJ = 02zz.LIZ(Button.class).LIZJ();
        if (strLIZJ == null || (iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderCTAAbility.yB(strLIZJ, str);
    }

    public final void ct() {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "personal_homepage");
        pairArr[1] = new Pair("enter_method", "click_profile_page_cta");
        pairArr[2] = new Pair("button_name", 0TcE.LIZ() == 1 ? "creator_studio" : "creator_tools");
        047M.LJIIZILJ("enter_creator_center", 02y9.LJIILJJIL(pairArr));
        SmartRouter.buildRoute(getContext(), "aweme://creatorcenter").open();
    }

    public final String du() {
        return super.du();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        zu();
    }

    public final void zu() {
        if (!this.LLLILZ && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "personal_homepage", c0729063z);
            c063x.LJI("enter_method", "show_profile_page_cta", c0729063z);
            c063x.LJI("button_name", 0TcE.LIZ() == 1 ? "creator_studio" : "creator_tools", c0729063z);
            047M.LJIIZILJ("creator_center_entrance_show", c063x.LIZ);
        }
        this.LLLILZ = false;
    }
}
