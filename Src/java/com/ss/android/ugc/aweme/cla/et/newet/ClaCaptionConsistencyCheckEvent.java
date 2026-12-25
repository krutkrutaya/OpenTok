package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.039i;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0cyv;
import X.0cyw;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaCaptionConsistencyCheckEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClaCaptionConsistencyCheckEvent() {
        super("cla_caption_consistency_check");
        039i r2 = 0AcI.LIZIZ(02zz.LIZ(String.class));
        getClass();
        039i r22 = 0AcI.LIZIZ(02zz.LIZ(String.class));
        getClass();
        039i r23 = 0AcI.LIZIZ(02zz.LIZ(String.class));
        getClass();
        Class cls = Integer.TYPE;
        039i r24 = 0AcI.LIZIZ(02zz.LIZ(String.class));
        getClass();
        039i r25 = 0AcI.LIZIZ(02zz.LIZ(String.class));
        getClass();
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new 0Anm(true, r2, 0AcI.LJFF("{}", "ordinary"), false)), new Pair("group_id", new 0Anm(true, r22, 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_from", new 0Anm(false, r23, 0AcI.LJFF("{}", "ordinary"), false)), new Pair("displayed_caption_type", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(0cyv.class)), 0AcI.LJFF("{\"allowed\":[\"original\",\"translated\"]}", "enum"), false)), new Pair("mismatch_type", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(0cyw.class)), 0AcI.LJFF("{\"allowed\":[\"caption_shown_when_caption_switch_off\",\"translation_shown_when_translation_switch_off\",\"caption_not_shown_when_caption_switch_on\",\"mixed\"]}", "enum"), false)), new Pair("is_native_lang_video", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false)), new Pair("caption_lang_code", new 0Anm(false, r24, 0AcI.LJFF("{}", "ordinary"), false)), new Pair("target_translation_lang", new 0Anm(false, r25, 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_caption_on_native", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false)), new Pair("is_caption_on_foreign", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false)), new Pair("is_master_translation_on", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false)), new Pair("is_landscape_screen", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
