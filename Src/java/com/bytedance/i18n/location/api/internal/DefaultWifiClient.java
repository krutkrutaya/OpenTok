package com.bytedance.i18n.location.api.internal;

import X.059m;
import X.0Ahd;
import X.0B9R;
import X.0IvP;
import X.C753602y4;
import X.InterfaceC110510Ctz;
import com.bytedance.i18n.location.api.WifiClient;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DefaultWifiClient implements WifiClient {
    public final void LJIIJJI() {
    }

    public final void LJIILIIL(0Ahd r4, 0B9R r5) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init: ");
        sbLIZ.append(r4);
        059m.LIZJ("FakeWifiClient", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    public final 0B9R LJIILL() {
        return null;
    }

    public final void LJIL(long j, long j2, long j3, String str, InterfaceC110510Ctz interfaceC110510Ctz) {
        interfaceC110510Ctz.LIZ(null, 0L, 0L, 0IvP.PASSIVE);
    }
}
