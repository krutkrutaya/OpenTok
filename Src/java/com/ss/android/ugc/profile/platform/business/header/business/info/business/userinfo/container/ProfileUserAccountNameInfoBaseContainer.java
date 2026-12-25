package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00fM;
import X.034P;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05ha;
import X.07cl;
import X.080H;
import X.0KYh;
import X.0L0B;
import X.0L0z;
import X.0L1P;
import X.0c10;
import X.C0fL4;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountNameUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserInfoManageBaseComponent;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ProfileUserAccountNameInfoBaseContainer extends HeaderBaseContainerComponent implements IAccountNameUserInfoAbility, 034P {
    public 0KYh LLLFFI;
    public ViewGroup LLLFZ;

    public final void bt() {
        ProfileComponents profileComponents;
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final void cc(int i, View view, String str, boolean z) {
        ViewGroup viewGroup;
        0KYh r2 = z ? this.LLLFFI : this.LLLFZ;
        if (r2 != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            if (!z) {
                0KYh r0 = this.LLLFFI;
                i -= r0 != null ? r0.getChildCount() : 0;
            }
            if (i < 0 || i > r2.getChildCount()) {
                r2.addView(view, r2.getChildCount());
            } else {
                r2.addView(view, i);
            }
        }
    }

    public final void lt() {
        IHeaderAccountInfoAbility iHeaderAccountInfoAbilityLIZ;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
        if (viewGroup == null || (iHeaderAccountInfoAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderAccountInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderAccountInfoAbilityLIZ.LJII(((BaseContainerComponent) this).LLJJJJLIIL, viewGroup, str);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        Context context = getContext();
        if (context != null) {
            03nh r4 = 03nh.LIZIZ;
            r4.LJ().LJ().LJJJJL(this.LLLFFI, context, Integer.valueOf(configuration.screenWidthDp), (Integer) null);
            r4.LJ().LJ().LJJJJL(((HeaderBaseContainerComponent) this).LLJLIL, context, Integer.valueOf(configuration.screenWidthDp), (Integer) null);
        }
    }

    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAccountNameUserInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
        03nh r1 = 03nh.LIZIZ;
        if (!r1.LJ().LJ().LJ() || !r1.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IAccountNameUserInfoAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            0c10 r4 = new 0c10(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            boolean zLJIIIIZZ = 07cl.LJIIIIZZ(context);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(zLJIIIIZZ ? 12 : 30)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(zLJIIIIZZ ? 12 : 30)));
            05CD.LIZJ(r4);
            r4.setLayoutParams(layoutParams);
            0L1P.LIZLLL(r4, profileComponentUIConfig);
            03nh r12 = 03nh.LIZIZ;
            r12.LJ().LJ().LJJJJL(r4, context, (Integer) null, (Integer) null);
            0KYh r2 = new 0KYh(context);
            r2.setId(2131388158);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            r2.setOrientation(0);
            layoutParams2.addRule(13);
            if (((BaseContainerComponent) this).LLJJJJJIL && 0L0z.LIZIZ()) {
                r2.setMaxWidth(05ha.LIZIZ(context) - (((((Number) ProfileUserInfoManageBaseComponent.LLLIZZ.getValue()).intValue() + C0fL4.LIZ()) + layoutParams.getMarginEnd()) * 2));
            }
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams2);
            r12.LJ().LJ().LJJJJL(r2, context, (Integer) null, (Integer) null);
            this.LLLFFI = r2;
            r4.addView(r2);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setId(2131388159);
            linearLayout.setTag("edit_container");
            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams3.addRule(15);
            layoutParams3.addRule(17, 2131388158);
            00fM.b6(linearLayout, layoutParams3);
            linearLayout.setOrientation(0);
            this.LLLFZ = linearLayout;
            r4.addView(linearLayout);
            ((HeaderBaseContainerComponent) this).LLJLIL = r4;
        }
    }
}
