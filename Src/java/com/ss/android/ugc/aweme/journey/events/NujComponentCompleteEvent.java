package com.ss.android.ugc.aweme.journey.events;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.InterfaceC2444610Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NujComponentCompleteEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public NujComponentCompleteEvent() {
        super("nuj_component_complete");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("component_name", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("is_handle_complete", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(Integer.TYPE)), (InterfaceC2444610Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
