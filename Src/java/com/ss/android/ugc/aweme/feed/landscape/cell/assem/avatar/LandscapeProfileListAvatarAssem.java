package com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar;

import X.00fM;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.C195606gM;
import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeProfileListAvatarAssem extends LandscapeAvatarAssem {
    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar.LandscapeAvatarAssem
    public final void Tt(Aweme aweme, String str, boolean z, int i, C195606gM c195606gM) {
        LandscapeProfilePanelAbility landscapeProfilePanelAbility;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (landscapeProfilePanelAbility = (LandscapeProfilePanelAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), LandscapeProfilePanelAbility.class, (String) null)) == null || !landscapeProfilePanelAbility.LJJIFFI()) {
            return;
        }
        super.Tt(aweme, str, z, i, c195606gM);
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar.LandscapeAvatarAssem
    public final int contentLayoutId() {
        return 2131563092;
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar.LandscapeAvatarAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.j9(view.findViewById(2131364339), new ACListenerS116S0100000_37_I1(this, 80));
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar.LandscapeAvatarAssem
    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }
}
