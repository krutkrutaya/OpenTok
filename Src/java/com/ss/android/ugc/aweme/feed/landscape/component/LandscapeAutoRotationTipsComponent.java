package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.0AoU;
import X.C06FY;
import Y.ARunnableS62S0200000_33_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeAutoRotationTipsAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LandscapeAutoRotationTipsComponent extends BasePanelComponent implements LandscapeAutoRotationTipsAbility, 03fA {
    public C06FY LLJJIJI;
    public final Keva LL = Keva.getRepo("landscape_auto_rotation");
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 306));

    public final void M22() {
        C06FY c06fy = this.LLJJIJI;
        if (c06fy != null) {
            c06fy.dismiss();
        }
    }

    public final void UE1(View view) {
        int i;
        if (this.LL.getBoolean("auto_rotation_tip", false) || (i = this.LL.getInt("key_auto_rotation_status", 0)) == 4 || i == 5) {
            return;
        }
        boolean z = 0AoU.LIZ;
        if (0AoU.LIZ && view != null) {
            HandlerHook.viewPost(view, new ARunnableS62S0200000_33_I1(this, view, 22));
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        super.onResume();
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LLJJIJIIJIL.getValue();
        if (landscapeFeedViewPagerAbility != null) {
            landscapeFeedViewPagerAbility.fl0(this, new AwS585S0100000_33_I1(this, 36));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 95148254) {
            return null;
        }
        return this;
    }
}
