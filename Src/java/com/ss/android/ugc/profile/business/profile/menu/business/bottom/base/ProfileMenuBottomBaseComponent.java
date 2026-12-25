package com.ss.android.ugc.profile.business.profile.menu.business.bottom.base;

import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0KzB;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.business.profile.menu.business.bottom.ability.IBottomAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ProfileMenuBottomBaseComponent extends HeaderBaseContainerComponent implements IBottomAbility {
    public final 055q LLLFFI = new 055q(checkSupervisorPrepared(), new 055y(this, 0KzB.class, "bottom"));

    public final void bt() {
        ProfileComponents profileComponents;
        0KzB r0 = (0KzB) this.LLLFFI.getValue();
        mt((r0 == null || (profileComponents = (ProfileComponents) r0.LL) == null) ? null : profileComponents.components);
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IBottomAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent*/.onViewCreated(view);
        if (view instanceof LinearLayout) {
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
    }
}
