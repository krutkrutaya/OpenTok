package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.04Lo;
import X.0I90;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MvCreateVideoDataDeserializer implements j<MvCreateVideoData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZ(nVarLJIILL, "select_media_list");
            0I90.LIZIZ(nVarLJIILL, "select_media_list", "new_select_media_list");
            0I90.LIZ(nVarLJIILL, "select_src_media_list");
            0I90.LIZIZ(nVarLJIILL, "select_src_media_list", "new_select_src_media_list");
            0I90.LIZ(nVarLJIILL, "photo_to_save");
            0I90.LIZIZ(nVarLJIILL, "photo_to_save", "new_photo_to_save");
            0I90.LIZJ(nVarLJIILL, "mv_contact_video_path");
            0I90.LIZLLL(nVarLJIILL, "mv_contact_video_path", "new_mv_contact_video_path");
            return (MvCreateVideoData) 04Lo.LIZ().LJJJJ().LIZJ(nVarLJIILL, MvCreateVideoData.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
