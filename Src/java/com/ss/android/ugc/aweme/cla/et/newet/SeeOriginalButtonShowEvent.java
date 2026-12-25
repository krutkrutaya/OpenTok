package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.InterfaceC2444610Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SeeOriginalButtonShowEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public SeeOriginalButtonShowEvent() {
        super("see_original_button_show");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("auto_trans_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("aweme_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("entrance_pos", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("has_dubbing", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("is_dubbed", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("target_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
