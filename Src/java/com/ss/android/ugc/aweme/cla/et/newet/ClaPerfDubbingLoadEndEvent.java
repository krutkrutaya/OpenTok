package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.InterfaceC2444610Ip;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaPerfDubbingLoadEndEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClaPerfDubbingLoadEndEvent() {
        super("cla_perf_dubbing_load_end");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("applied_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("author_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("dub_model", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("dubbing_original_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("fail_reason", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("group_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("has_tts", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("is_translated_audio", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("item_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("player_error_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("player_error_msg", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("player_session_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("result_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("swipe_pts", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("target_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("user_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
