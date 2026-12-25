package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0txs;
import X.0u1B;
import X.1aV3;
import X.1aV5;
import X.EnumC2509710dC;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExpandSubtitleEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ExpandSubtitleEvent() {
        super("expand_subtitle");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("captions_show_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(EnumC2509710dC.class)), 0AcI.LJFF("{\"allowed\":[\"hidden\",\"captions\",\"icon\"]}", "enum"), false)), new Pair("captions_unavailable_reason", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(1aV5.class)), 0AcI.LJFF("{\"allowed\":[\"no_authorization\",\"speech_not_recognized\",\"language_not_supported\",\"others\"]}", "enum"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0u1B.class)), 0AcI.LJFF("{\"allowed\":[\"click_icon\",\"share_panel\",\"long_press\",\"bottom_bar\",\"feed_lower_button\",\"click_subtitle\",\"caption_setting\"]}", "enum"), false)), new Pair("group_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("has_subtitle", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("have_transl", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_captions_intro_show", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{\"min\":\"0\",\"max\":\"1\"}", "range"), false)), new Pair("is_landscape_screen", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("item_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("launch_volume_pct", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(Double.TYPE)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("search_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("search_keyword", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("search_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("subtitle_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("subtitle_source_lang", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("subtitle_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(1aV3.class)), 0AcI.LJFF("{\"allowed\":[\"asr\",\"closed_creator\",\"sticker_creator\",\"cec\",\"capcut_creator\",\"tp_creator\"]}", "enum"), false)), new Pair("use_transl", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0txs.class)), 0AcI.LJFF("{\"allowed\":[\"1\",\"-1\",\"0\"]}", "enum"), false)), new Pair("user_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
