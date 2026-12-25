package com.ss.android.ugc.aweme.poi.album.assem;

import X.00fM;
import X.031L;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0Kds;
import X.AnonymousClass1129;
import X.C110I;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumBottomShareAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass1129.class, "PoiAlbumHierarchyData"));
    public 031L LLJJIJI;

    public final int contentLayoutId() {
        return 2131564434;
    }

    public final void onViewCreated(View view) {
        031L r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131386044);
        PageFinder pageFinderVia = PageFinder.via(04tK.LJI(this));
        if (!C110I.LIZ()) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        031L r12 = this.LLJJIJI;
        if (r12 != null) {
            00fM.LLLLLILLIL(r12, 0);
        }
        AnonymousClass1129 anonymousClass1129 = (AnonymousClass1129) this.LL.getValue();
        if (anonymousClass1129 != null && anonymousClass1129.LLJJJJJIL && (r1 = this.LLJJIJI) != null) {
            r1.LJJLIIIJL((Integer) null, (Integer) null);
        }
        031L r2 = this.LLJJIJI;
        if (r2 != null) {
            00fM.L7(new Aj0S293S0300000_28_I1(this, view, pageFinderVia, 2), r2);
        }
        0Kds.LJJLIIJ(pageFinderVia, 04nN.LJIIL(this), "bottom_operate_btn");
    }
}
