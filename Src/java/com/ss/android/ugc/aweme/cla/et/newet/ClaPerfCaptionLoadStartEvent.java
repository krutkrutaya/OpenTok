package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.0CUx;
import X.0GHD;
import X.EnumC07400MLk;
import X.EnumC07410MLl;
import X.EnumC07420MLm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ClaPerfCaptionLoadStartEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ClaPerfCaptionLoadStartEvent() {
        super("cla_perf_caption_load_start");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("caption_original_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("caption_type", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0GHD.class)), 0AcI.LJFF("{\"allowed\":[\"offline\",\"realtime\"]}", "enum"), false)), new Pair("cla_subtitle_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("group_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("ignore_in_funnel", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("is_fullscreen", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(EnumC07400MLk.class)), 0AcI.LJFF("{\"allowed\":[0,1]}", "enum"), false)), new Pair("is_lazy_load", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(EnumC07410MLl.class)), 0AcI.LJFF("{\"allowed\":[1,0]}", "enum"), false)), new Pair("is_smart_lazy_load", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(EnumC07420MLm.class)), 0AcI.LJFF("{\"allowed\":[1,0]}", "enum"), false)), new Pair("is_translated_caption", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("item_duration", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("original_source_tag", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("player_session_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("source_tag", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("subtitle_id", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("target_language", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("trigger_method", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(0CUx.class)), 0AcI.LJFF("{\"allowed\":[\"land_on_item\",\"click_expand\",\"toggle_enable\",\"switch_language\",\"smart_lazy_load\"]}", "enum"), false)), new Pair("user_id", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(String.class)), 0AcI.LJFF("{}", "ordinary"), false)), new Pair("video_first_caption_pts", new 0Anm(false, 0AcI.LIZIZ(02zz.LIZ(cls)), 0AcI.LJFF("{}", "ordinary"), false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
