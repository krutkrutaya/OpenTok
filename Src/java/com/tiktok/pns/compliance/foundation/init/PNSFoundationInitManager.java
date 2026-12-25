package com.tiktok.pns.compliance.foundation.init;

import X.C06CM;
import X.C06CW;
import X.C06CY;
import X.C06CZ;
import X.C094106Cd;
import X.C094506Ch;
import X.C094706Cj;
import X.C095006Cm;
import X.C095206Co;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PNSFoundationInitManager {
    public final void install() {
        C06CM c06cm = C06CM.LIZ;
        C06CW c06cw = new C06CW(new C06CY(), new C06CZ(), new C094106Cd(), new C094506Ch(), new C094706Cj(), new C095006Cm(), new C095206Co());
        synchronized (c06cm) {
            if (C06CM.LIZIZ) {
                return;
            }
            C06CM.LIZJ = c06cw;
            C06CM.LIZIZ = true;
        }
    }
}
