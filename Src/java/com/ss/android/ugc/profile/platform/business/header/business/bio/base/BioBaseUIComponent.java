package com.ss.android.ugc.profile.platform.business.header.business.bio.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04nN;
import X.0MRi;
import X.C0KS3;
import X.C0KS4;
import X.C0L1J;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BioBaseUIComponent<T extends BizBaseData> extends BaseUIComponent {
    public T LLLI;
    public boolean LLLIIII;
    public final 02zH LLLFZ = 02zF.LIZJ(new C0KS3(this));
    public final 02zH LLLII = 02zF.LIZJ(new C0KS4(this));

    public final boolean C0() {
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ != null) {
            return profileBaseAbilityLIZ.C0();
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        au(this.LLJJJJLIIL);
    }

    public abstract void au(View view);

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void ct() {
    }

    public final ProfilePlatformViewModel du() {
        return (ProfilePlatformViewModel) this.LLLII.getValue();
    }

    public final String getEnterFrom() {
        return C0() ? "personal_homepage" : "others_homepage";
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void onDestroy() {
        super.onDestroy();
        Integer numValueOf = Integer.valueOf(this.LLJJJJJIL);
        if (numValueOf.intValue() == -1 || 1 == 0) {
            return;
        }
        numValueOf.intValue();
        IHeaderBioAbility iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
        if (iHeaderBioAbility != null) {
            iHeaderBioAbility.VC0(this.LLJJJJLIIL);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void sc(ProfileComponents profileComponents) {
        Integer numValueOf = Integer.valueOf(this.LLJJJJJIL);
        if (numValueOf.intValue() != -1 && 1 != 0) {
            numValueOf.intValue();
            IHeaderBioAbility iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null);
            if (iHeaderBioAbility != null) {
                iHeaderBioAbility.c91(this.LLJJJJLIIL);
            }
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.L7(new 0MRi(this), view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void st(n nVar) {
        this.LLLI = (T) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
    }
}
