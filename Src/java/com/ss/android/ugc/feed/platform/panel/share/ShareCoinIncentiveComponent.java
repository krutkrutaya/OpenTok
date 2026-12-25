package com.ss.android.ugc.feed.platform.panel.share;

import X.07F3;
import X.0dyv;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C07O8;
import X.C07O9;
import X.C07OB;
import X.C07OD;
import X.InterfaceC252503z4;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ShareCoinIncentiveComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new C07O8(false, this));
    public final int LLJJIJI = 38;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C07O9(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C07OB(this));

    public final void Ts(int i) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0dyv(this, i, (InterfaceC252503z4) null), 3);
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new C07OD(this));
    }
}
