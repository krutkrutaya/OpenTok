package com.ss.android.ugc.profile.business.ur.platform;

import X.02zz;
import X.03e4;
import X.047M;
import X.04nN;
import X.04tK;
import X.0Kb0;
import X.0fJJ;
import X.C063X;
import X.C06DR;
import X.C0729063z;
import X.C1MDJ;
import X.C1MDL;
import X.C1MDQ;
import X.C1MDR;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTAShareProfileComponent extends HeaderCTABaseUIComponent {
    public final void Ts() {
        nu();
        0fJJ.LIZ("personal_homepage", "show", zu());
        Mt(0Kb0.CTA, "HAS_SHARE_PROFILE".toLowerCase(Locale.ROOT), true);
    }

    public final void Yt() {
        IHeaderCTAAbility iHeaderCTAAbility;
        super.Yt();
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

    public final Integer au() {
        return 2130772482;
    }

    public final void ct() {
        0fJJ.LIZ("personal_homepage", "click", zu());
        String str = fu() == C1MDL.TEXT ? "personal_homepage_button" : "personal_homepage_icon";
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "personal_homepage", c0729063z);
        c063x.LJI("enter_method", str, c0729063z);
        047M.LJIIZILJ("enter_qr_code_page", c063x.LIZ);
        Lt(C1MDR.LIZIZ(C1MDQ.HAS_SHARE_PROFILE), 0Kb0.CTA, (Map) null);
        Activity activityLIZ = 04tK.LIZ(this);
        if (activityLIZ != null) {
            C06DR.LIZ.LJJZ(activityLIZ, null, null);
        }
    }

    public final String du() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return fragmentLJI.getString(2131825377);
        }
        return null;
    }

    public final void sc(ProfileComponents profileComponents) {
        Hg2(((03e4) this).assemTagInternal, new AwS527S0100000_37_I1(this, 1416));
    }

    public final String zu() {
        C1MDL c1mdlFu = fu();
        if (c1mdlFu == null) {
            return "";
        }
        int i = C1MDJ.LIZ[c1mdlFu.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "more_panel" : "" : "icon" : "button";
    }
}
