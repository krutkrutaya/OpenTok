package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0br4;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DubbingAuthorizationOperationEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public DubbingAuthorizationOperationEvent() {
        super("dubbing_authorization_operation");
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("action_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0br4.class)), 0AcI.LJFF("{\"allowed\":[\"show\",\"click\"]}", "enum"), false)), new Pair("click_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("page_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
