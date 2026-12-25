package com.ss.android.ugc.aweme.cla.et.newet;

import X.02y9;
import X.02zz;
import X.06bU;
import X.AbstractC56440AcI;
import X.C63560Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ClaPerfTranslationsStartEvent extends AbstractC56440AcI {
    public final Map<String, C63560Anm> LJII;

    public ClaPerfTranslationsStartEvent() {
        super("cla_perf_translations_start");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("author_id", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("aweme_type", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("caption_original_language", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("comments_count", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("comments_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("desc_original_language", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("desc_original_size", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("desc_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("enter_from", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("group_id", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("item_duration", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("offline_caption_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("photo_text_offline_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("photo_text_original_language", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("photo_title_original_language", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("photo_title_original_size", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("photo_title_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("player_session_id", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("realtime_caption_hit_preload", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("realtime_caption_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("sticker_original_language", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("sticker_original_size", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("sticker_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("target_language", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("trigger_method", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("user_id", new C63560Anm(true, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("ad_id", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(Long.TYPE)), null, false)), new Pair("creative_id", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("ads_component_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false)), new Pair("biz_comp_id", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("biz_comp_original_lang", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("biz_comp_scene", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(String.class)), null, false)), new Pair("biz_comp_stat", new C63560Anm(false, AbstractC56440AcI.LIZIZ(02zz.LIZ(cls)), null, false))});
    }

    @Override // X.AbstractC56440AcI
    public final Map<String, C63560Anm> LIZJ() {
        return this.LJII;
    }

    @Override // X.AbstractC56440AcI
    public final AbstractC56440AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
