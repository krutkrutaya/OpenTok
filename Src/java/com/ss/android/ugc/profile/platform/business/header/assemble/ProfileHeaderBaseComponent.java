package com.ss.android.ugc.profile.platform.business.header.assemble;

import X.034P;
import X.03nh;
import X.04Ae;
import X.04K6;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.080H;
import X.C0L1P;
import X.C78780KzB;
import X.C78830KzG;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileHeaderBaseComponent extends HeaderBaseContainerComponent implements IHeaderBaseAbility, 034P {
    public LinearLayout LLLFFI;
    public final 055q LLLFZ = new 055q(checkSupervisorPrepared(), new 055y(this, C78780KzB.class, "header"));

    @Override // com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility
    public final C78830KzG Et2() {
        C78780KzB c78780KzB = (C78780KzB) this.LLLFZ.getValue();
        if (c78780KzB != null) {
            return c78780KzB.LLJJJJJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.IHeaderBaseAbility
    public final void LJII(int i, View view, String str) {
        04K6 r1 = 03nh.LIZIZ.LJ().LJ();
        LinearLayout linearLayout = this.LLLFFI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        r1.LJJZ(linearLayout, (Integer) null, (Integer) null);
        LinearLayout linearLayout2 = this.LLLFFI;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        HeaderBaseContainerComponent.kt(this, str, i, view, linearLayout2, null, false, 48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C78780KzB c78780KzB = (C78780KzB) this.LLLFZ.getValue();
        mt((c78780KzB == null || (profileComponents = (ProfileComponents) c78780KzB.LL) == null) ? null : profileComponents.components);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        04K6 r3 = 03nh.LIZIZ.LJ().LJ();
        LinearLayout linearLayout = this.LLLFFI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        r3.LJJZ(linearLayout, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderBaseAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onViewCreated(View view) {
        Context context;
        Activity activityLIZ;
        super.onViewCreated(view);
        if (view instanceof LinearLayout) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderBaseAbility.class, (String) null, (LifecycleOwner) null);
            }
            LinearLayout linearLayout = (LinearLayout) view;
            this.LLLFFI = linearLayout;
            C0L1P.LIZJ(linearLayout != null ? linearLayout : null, (ProfileComponentUIConfig) this.LLJZIJLIL.getValue(), true, false);
            if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return;
            }
            080H.LIZ(activityLIZ.hashCode(), this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
    }
}
