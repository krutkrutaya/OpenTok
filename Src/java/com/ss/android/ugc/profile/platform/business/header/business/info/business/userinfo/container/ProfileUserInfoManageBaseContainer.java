package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00DJ;
import X.00fM;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Ch;
import X.0CkV;
import X.0fL4;
import X.C0L0B;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountNameUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IUserInfoManageAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserInfoManageBaseComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileUserInfoManageBaseContainer extends HeaderBaseContainerComponent implements IUserInfoManageAbility {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IUserInfoManageAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbility;
        IAccountNameUserInfoAbility iAccountNameUserInfoAbility;
        if (!0CkV.LJIILJJIL()) {
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup == null || (iAccountNameUserInfoAbility = (IAccountNameUserInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IAccountNameUserInfoAbility.class, (String) null)) == null) {
                return;
            }
            String str = ((03e4) this).assemTagInternal;
            iAccountNameUserInfoAbility.cc(this.LLJJJJLIIL, viewGroup, str != null ? str : "", false);
            return;
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        if (viewGroup2 != null) {
            IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbility2 = (IHeaderUserBasicInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderUserBasicInfoAbility.class, (String) null);
            if (iHeaderUserBasicInfoAbility2 != null) {
                String str2 = ((03e4) this).assemTagInternal;
                String str3 = str2 != null ? str2 : "";
                C0L0B c0l0bLt = Lt();
                iHeaderUserBasicInfoAbility2.LJII(c0l0bLt != null ? c0l0bLt.LL : -1, viewGroup2, str3);
            }
            if (!this.LLJJJJJIL || (iHeaderUserBasicInfoAbility = (IHeaderUserBasicInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderUserBasicInfoAbility.class, (String) null)) == null) {
                return;
            }
            iHeaderUserBasicInfoAbility.p03();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IUserInfoManageAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IUserInfoManageAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout linearLayout;
        Context context = getContext();
        if (context != null) {
            linearLayout = new LinearLayout(context);
            linearLayout.setTag("profile_user_info_manager_base_container");
            linearLayout.setId(2131388152);
            if (0CkV.LJIILJJIL()) {
                int i = ProfileUserInfoManageBaseComponent.LLLIIII;
                00DJ r2 = new 00DJ(0fL4.LIZ(), -2);
                r2.topToTop = 2131388013;
                r2.bottomToBottom = 2131388013;
                r2.endToEnd = 0;
                00fM.b6(linearLayout, r2);
            } else {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                linearLayout.setOrientation(0);
                layoutParams.gravity = 16;
                05Ch.LJIIIIZZ(layoutParams, linearLayout.getContext(), Integer.valueOf(((Number) ProfileUserInfoManageBaseComponent.LLLIZZ.getValue()).intValue()), 0, 0, 0, true);
                00fM.b6(linearLayout, layoutParams);
            }
        } else {
            linearLayout = null;
        }
        this.LLJLIL = linearLayout;
    }
}
