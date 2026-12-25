package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.0AqW;
import X.0gut;
import X.0gwO;
import X.C136580etW;
import X.C136610etZ;
import X.C136620eta;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmotePollStartVM extends AssemViewModel<C136580etW> {
    public 0gwO LL;
    public 03cw LLJJIJI;
    public 0gut LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C136610etZ(this));

    public final 0gut Ka3() {
        04mk r1;
        if (this.LLJJIJIIJIL == null) {
            03cw r3 = this.LLJJIJI;
            0gut r0 = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", 0gut.class, (0AqW) null)) != null) {
                r0 = (0gut) r1.getSource();
            }
            this.LLJJIJIIJIL = r0;
        }
        return this.LLJJIJIIJIL;
    }

    public final C136620eta La3() {
        return (C136620eta) this.LLJJIJIL.getValue();
    }

    public final 06Kn defaultState() {
        return new C136580etW(0);
    }
}
