package com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0CkV;
import X.C0KJ7;
import X.C0KK4;
import X.C0L0B;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.avatar.assemble.ProfileHeaderAvatarComponentV2;
import com.ss.android.ugc.profile.platform.business.header.business.info.assemble.base.IHeaderInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.ProfileHeaderAccountInfoComponentV2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderUserBasicInfoComponentV2 extends HeaderBaseContainerComponent implements IHeaderUserBasicInfoAbility {
    public final 02zH LLLFFI = 02zF.LIZJ(new C0KJ7(this));

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility
    public final void S3(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.topMargin = i;
        viewGroup.requestLayout();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("user_info", 02zz.LIZ(ProfileHeaderAccountInfoComponentV2.class), null, -1, false);
        Us("header_avatar", 02zz.LIZ(ProfileHeaderAvatarComponentV2.class), null, -1, false);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderInfoAbility iHeaderInfoAbility;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderInfoAbility = (IHeaderInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        C0L0B c0l0bLt = Lt();
        iHeaderInfoAbility.LJII(c0l0bLt != null ? c0l0bLt.LL : -1, viewGroup, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderUserBasicInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderUserBasicInfoAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility
    public final void p03() {
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setId(2131387989);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMarginEnd(((C0KK4) this.LLLFFI.getValue()).LJIILL() - (0CkV.LIZJ() ? C0KK4.LIZJ() : 0));
        layoutParams.setMarginStart(((C0KK4) this.LLLFFI.getValue()).LJIILL() - (0CkV.LIZJ() ? 0 : C0KK4.LIZJ()));
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        this.LLJLIL = linearLayout;
    }
}
