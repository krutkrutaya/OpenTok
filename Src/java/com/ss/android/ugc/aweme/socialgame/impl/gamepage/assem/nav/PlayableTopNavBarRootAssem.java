package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.nav;

import X.0LSb;
import X.0uG0;
import X.C128000fM;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.gesture.IPlayableGamePageExitAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.nav.PlayableTopNavBarRootAssem;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableTopNavBarRootAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131377910);
        if (viewFindViewById == null) {
            0uG0.LIZIZ("PlayableTopNavBarRootAssem", "onViewCreated: iv_back missing, back button disabled");
        } else {
            C128000fM.L7(new 0LSb() { // from class: X.1IN3
                {
                    super(300L);
                }

                public final void LIZ(View view2) {
                    if (view2 != null) {
                        PlayableTopNavBarRootAssem playableTopNavBarRootAssem = this.LLJJIJIL;
                        playableTopNavBarRootAssem.getClass();
                        IPlayableGamePageExitAbility iPlayableGamePageExitAbility = (IPlayableGamePageExitAbility) 04nN.LIZ(04nN.LJIIL(playableTopNavBarRootAssem), IPlayableGamePageExitAbility.class, (String) null);
                        if (iPlayableGamePageExitAbility == null) {
                            0uG0.LIZIZ("PlayableTopNavBarRootAssem", "back clicked but exit ability is absent");
                        } else {
                            iPlayableGamePageExitAbility.O23(0mgm.NAV_BACK);
                        }
                    }
                }
            }, viewFindViewById);
        }
    }
}
