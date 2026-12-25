package com.ss.android.ugc.profile.business.avatar;

import X.01I2;
import X.02y4;
import X.03Sb;
import X.03e4;
import X.04nN;
import X.04o0;
import X.04tK;
import X.06BL;
import X.0JYw;
import X.C0KZ9;
import X.C0KZC;
import X.C0L1J;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.avatar.data.AvatarNormalData;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.avatar.base.IHeaderAvatarAbility;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HeaderAvatarMyComponent extends BaseUIComponent {
    public AvatarNormalData LLLFZ;

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        IHeaderAvatarAbility iHeaderAvatarAbility;
        View view = this.LLJJJJLIIL;
        if (view == null || (iHeaderAvatarAbility = (IHeaderAvatarAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAvatarAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderAvatarAbility.LJII(this.LLJJJJJIL, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        au();
    }

    public final void au() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C0KZC c0kzc = (03e4) it.next();
            if (c0kzc instanceof C0KZC) {
                c0kzc.f1();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        View viewLJ = 0JYw.LIZ() ? 01I2.LJ(2131565059, getContext()) : 01I2.LJ(2131565060, getContext());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateComponentView avatar costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_HeaderAvatarMyComponent", 02y4.LIZIZ(sbLIZ));
        return viewLJ;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C0KZ9(this, view));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        au();
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C0KZC c0kzc = (03e4) it.next();
            if (c0kzc instanceof C0KZC) {
                c0kzc.R8(this.LLLFZ);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        AvatarNormalData avatarNormalData;
        try {
            avatarNormalData = (AvatarNormalData) C0L1J.LIZ(nVar.toString(), AvatarNormalData.class);
        } catch (Exception unused) {
            avatarNormalData = null;
        }
        this.LLLFZ = avatarNormalData;
    }
}
