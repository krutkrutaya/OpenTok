package com.ss.android.ugc.aweme.offlinepush.signal;

import X.051O;
import X.07F3;
import X.1Q6s;
import X.1Q6t;
import X.1Q6u;
import X.1RyQ;
import X.C02zF;
import X.C02zH;
import X.C1412613Rv;
import X.C2583040a;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class OfflinePushSignalCollectComponent extends BasePanelComponent {
    public C2583040a LLJJIJIL;
    public C2583040a LLJJJ;
    public final 051O LL = new 051O("OfflinePushSignal");
    public final C02zH LLJJIJI = C02zF.LIZJ(new C1412613Rv(false, this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 1RyQ(this));
    public final 1Q6t LLJJJIL = new 1Q6t(this);

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_play_failed", new 1Q6u(this));
        r3.LIZIZ("event_on_buffering", new 1Q6s(this));
    }

    public final void onDestroy() {
        super.onDestroy();
        C2583040a c2583040a = this.LLJJIJIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLJJIJIL = null;
        C2583040a c2583040a2 = this.LLJJJ;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        this.LLJJJ = null;
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJJIJIIJIL.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.qs0(this.LLJJJIL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJJIJIIJIL.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.xo0(this.LLJJJIL);
        }
    }
}
