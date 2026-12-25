package com.ss.android.ugc.feed.platform.panel.signalcollect;

import X.02zF;
import X.02zH;
import X.C07F3;
import X.C07IP;
import X.C07IR;
import X.C07IT;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomSignalCollectComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new C07IP(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C07IR(false, this));

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void eventInit(C07F3 c07f3) {
        c07f3.LIZIZ("event_on_play_pause", new C07IT(this));
    }
}
