package com.ss.android.ugc.profile.platform.business.header.business.cta.assemble;

import X.0L0B;
import X.C1MDN;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import kotlin.jvm.internal.AwS249S0300000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileHeaderCTAComponent extends ProfileHeaderCTABaseComponent {
    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTABaseComponent, com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final void S3(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = ((HeaderBaseContainerComponent) this).LLJLIL;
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

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility
    public final View Tx0() {
        return ((HeaderBaseContainerComponent) this).LLJLIL;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.assemble.ProfileHeaderCTABaseComponent
    public final void onCreate() {
        ProfileComponents profileComponents;
        super.onCreate();
        C1MDN c1mdn = C1MDN.ICON;
        C1MDN c1mdn2 = C1MDN.TEXT;
        new AwS249S0300000_37_I1(this, c1mdn, c1mdn2, 37).invoke();
        0L0B r0 = Lt();
        mt((r0 == null || (profileComponents = r0.LLJJIJI) == null) ? null : profileComponents.components);
        this.LLLFFI.put("cta_social_interaction_follow", c1mdn2);
        this.LLLFFI.put("cta_social_interaction_message", c1mdn2);
    }
}
