package com.ss.android.ugc.aweme.ad.banner;

import X.02zF;
import X.02zH;
import X.0304;
import X.04nN;
import X.05wP;
import X.1R9t;
import X.C348701TPw;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EntertainmentBottomBannerComponent extends BasePanelComponent implements IDetailBottomProtocol {
    public 1R9t LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 97));

    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, 0304.LJIILJJIL(new IDetailBottomProtocol[]{this}));
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new C348701TPw(this, 0));
        }
    }

    public final void q41() {
    }

    public final View sg1(ViewGroup viewGroup) {
        1R9t r1 = new 1R9t(viewGroup.getContext());
        this.LL = r1;
        return r1;
    }
}
