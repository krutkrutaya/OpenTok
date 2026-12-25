package com.bytedance.pia.core.plugins;

import X.C181761EIh;
import X.C181781EIj;
import X.C1EIK;
import X.C1EJE;
import com.bytedance.pia.core.PiaManifest;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PrefetchPlugin extends C1EJE {
    public final PiaManifest LIZJ;
    public C1EIK LIZLLL;

    public PrefetchPlugin(C181781EIj c181781EIj, PiaManifest piaManifest) {
        super(c181781EIj);
        this.LIZJ = piaManifest;
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "prefetch";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
        this.LIZLLL = new C1EIK(this.LIZIZ, this.LIZJ);
    }

    @Override // X.C1EJE
    public final void release() {
        C181761EIh c181761EIh;
        C1EIK c1eik = this.LIZLLL;
        if (c1eik == null || (c181761EIh = c1eik.LIZIZ) == null) {
            return;
        }
        c181761EIh.LJFF(null);
    }
}
