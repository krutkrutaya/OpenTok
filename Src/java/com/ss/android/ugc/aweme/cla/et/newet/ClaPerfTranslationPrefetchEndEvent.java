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
public final class ClaPerfTranslationPrefetchEndEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClaPerfTranslationPrefetchEndEvent() {
        super("cla_perf_translation_prefetch_end");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("ailab_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("author_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("element_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("error_msg", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("group_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("hit_cache", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("item_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("original_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("prefetch_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("prefetch_status", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false)), new Pair("server_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (InterfaceC2444610Ip) null, false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (InterfaceC2444610Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
