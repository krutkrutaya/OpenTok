package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.0I90;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MultiEditVideoSegmentRecordDataDeserializer implements j<MultiEditVideoSegmentRecordData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            0I90.LIZJ(nVarLJIILL, "video_path");
            0I90.LIZLLL(nVarLJIILL, "video_path", "new_video_path");
            0I90.LIZJ(nVarLJIILL, "draft_video_path");
            0I90.LIZLLL(nVarLJIILL, "draft_video_path", "new_draft_video_path");
            return (MultiEditVideoSegmentRecordData) new Gson().LIZJ(nVarLJIILL, MultiEditVideoSegmentRecordData.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
