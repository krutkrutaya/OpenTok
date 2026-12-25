package com.ss.android.ugc.aweme.cla.et.newet;

import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import X.C754102y9;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ClaAvgCaptionHeightEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClaAvgCaptionHeightEvent() {
        super("cla_avg_caption_height");
        Class cls = Integer.TYPE;
        this.LJII = C754102y9.LJIIJJI(new Pair("description_height", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("displayed_segment_count", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("displayed_subtitle_length", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("exclude_cla_description_height", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("group_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("offline_caption_variant", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("play_time", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("realtime_caption_variant", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("source_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("subtitle_line_cnt", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("subtitle_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("target_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), (10Ip) null, false)), new Pair("use_transl", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)), new Pair("video_container_height", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), (10Ip) null, false)));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
