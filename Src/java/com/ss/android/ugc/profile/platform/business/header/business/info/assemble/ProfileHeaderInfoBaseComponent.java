package com.ss.android.ugc.profile.platform.business.header.business.info.assemble;

import X.00fM;
import X.02LM;
import X.034P;
import X.03nh;
import X.04aU;
import X.04nN;
import X.04tK;
import X.080H;
import X.C0KJ8;
import X.C0L0B;
import X.C0L1P;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.base.IHeaderInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileHeaderInfoBaseComponent extends HeaderBaseContainerComponent implements IHeaderInfoAbility, 034P {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.assemble.base.IHeaderInfoAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        C0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), this.LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation), null, 8);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        02LM r0;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (r0 = 04tK.LIZ(this)) == null) {
            return;
        }
        080H.LIZ(r0.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderInfoAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        00fM.b6(linearLayout, layoutParams);
        this.LLJLIL = linearLayout;
        C0L1P.LIZJ(linearLayout, profileComponentUIConfig, true, false);
        C0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), this.LLJLIL, null, null, null, 14);
    }
}
