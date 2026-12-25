package com.ss.android.ugc.profile.business.cd;

import X.00fM;
import X.03U7;
import X.03cw;
import X.04nN;
import X.04px;
import X.0Ua3;
import X.0UqG;
import X.C0L0S;
import X.C79340L0f;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.drama.ISettingRedDotManager;
import com.ss.android.ugc.profile.business.ug.ProfileNavbarActivityProtocol;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileNavbarSettingsAndPrivacyProtocol extends NavbarPlatformProtocol<BizBaseData> {
    public final ISettingRedDotManager LLLIILIL = (ISettingRedDotManager) PluggableExtentionKt.pluggableSpi$default(ISettingRedDotManager.class, false, false, false, 14, (Object) null);

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        0Ua3 r2 = new 0Ua3(this, this);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.invoke();
        } else {
            00fM.LJJLJ(03U7.LIZJ(), new 0UqG(r2));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        C79340L0f c79340L0f;
        String value;
        ISettingRedDotManager iSettingRedDotManager = this.LLLIILIL;
        if (iSettingRedDotManager != null) {
            iSettingRedDotManager.LIZJ();
        }
        Fragment fragment = this.LLJJIJIL;
        if ((fragment == null || !fragment.isDetached()) && (c79340L0f = this.LLLFFI) != null) {
            03cw r2 = 04px.LIZIZ(this);
            C0L0S c0l0s = c79340L0f.LL;
            if (c0l0s == null || (value = c0l0s.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.yJ0(0, "nav_bar_end_settings_and_privacy", false);
                return false;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774082;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return vf();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        C0L0S c0l0s;
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f != null && (c0l0s = c79340L0f.LL) != null) {
            03cw r2 = 04px.LIZIZ(this);
            String value = c0l0s.getValue();
            if (value == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
            if (iNavbarBaseAbility != null) {
                iNavbarBaseAbility.de2(this.LLJJJJLIIL, this.LLLFZ, "nav_bar_end_settings_and_privacy");
            }
        }
        ISettingRedDotManager iSettingRedDotManager = this.LLLIILIL;
        if (iSettingRedDotManager != null) {
            iSettingRedDotManager.LJFF();
        }
        return this instanceof ProfileNavbarActivityProtocol;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJZ(ProfileComponents profileComponents) {
        ISettingRedDotManager iSettingRedDotManager = this.LLLIILIL;
        if (iSettingRedDotManager == null) {
            return false;
        }
        iSettingRedDotManager.LJFF();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "nav_bar_end_settings_and_privacy";
    }
}
