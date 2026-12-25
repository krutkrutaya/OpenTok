package com.ss.android.ugc.profile.platform.business.header.business.avatar.assemble;

import X.00DJ;
import X.00fM;
import X.034P;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04K6;
import X.04aU;
import X.04nN;
import X.04tK;
import X.080H;
import X.0CkV;
import X.0L0B;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.avatar.base.IHeaderAvatarAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class ProfileHeaderAvatarBaseComponent extends HeaderBaseContainerComponent implements IHeaderAvatarAbility, 034P {
    public LinearLayout LLLFFI;
    public LinearLayout LLLFZ;

    public final void LJII(int i, View view, String str) {
        03nh r2 = 03nh.LIZIZ;
        if (!r2.LJ().LJ().LJ()) {
            HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) null, (View) null, false, 56);
            return;
        }
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384573) : null;
            this.LLLFFI = (LinearLayout) viewFindViewById;
        }
        HeaderBaseContainerComponent.kt(this, str, i, view, (ViewGroup) viewFindViewById, (View) null, false, 48);
        04K6 r22 = r2.LJ().LJ();
        View viewFindViewById2 = this.LLLFZ;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131375481) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById2;
        }
        r22.LIZJ((LinearLayout) viewFindViewById2, (Integer) null, (Integer) null);
    }

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void lt() {
        IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbilityLIZ;
        if (!0CkV.LJIILJJIL()) {
            super.lt();
            return;
        }
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup == null || (iHeaderUserBasicInfoAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderUserBasicInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        0L0B r0 = Lt();
        iHeaderUserBasicInfoAbilityLIZ.LJII(r0 != null ? r0.LL : -1, viewGroup, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        04K6 r3 = 03nh.LIZIZ.LJ().LJ();
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131375481) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById;
        }
        r3.LIZJ((LinearLayout) viewFindViewById, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderAvatarAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderAvatarAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            FrameLayout frameLayout = new FrameLayout(context);
            if (0CkV.LJIILJJIL()) {
                frameLayout.setId(2131387943);
                00DJ r1 = new 00DJ(-2, -2);
                r1.startToStart = 0;
                r1.topToTop = 0;
                00fM.Y5(frameLayout, r1);
            } else {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 17;
                00fM.Y5(frameLayout, layoutParams);
            }
            ((HeaderBaseContainerComponent) this).LLJLIL = frameLayout;
        }
    }
}
