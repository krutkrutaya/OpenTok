package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.02y4;
import X.05xg;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MultiEditVideoSegmentRecordDataDeserializer2 implements j<MultiEditVideoSegmentRecordData> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("video_path");
            if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof q)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("MultiEditVideoSegmentRecordDataDeserializer2 video_path : ");
                sbLIZ.append(kVarLJJIIJ.LJIILL().LJJIIJ("path"));
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                nVarLJIILL.LJJIJLIJ("video_path");
                nVarLJIILL.LJJ("video_path", kVarLJJIIJ.LJIILL().LJJIIJ("path"));
            }
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("new_video_path");
            if (kVarLJJIIJ2 != null && !(kVarLJJIIJ2 instanceof q)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("MultiEditVideoSegmentRecordDataDeserializer2 new_video_path : ");
                sbLIZ2.append(kVarLJJIIJ2.LJIILL().LJJIIJ("path"));
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                nVarLJIILL.LJJIJLIJ("video_path");
                nVarLJIILL.LJJ("video_path", kVarLJJIIJ2.LJIILL().LJJIIJ("path"));
            }
            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("draft_video_path");
            if (kVarLJJIIJ3 != null && !(kVarLJJIIJ3 instanceof q)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("MultiEditVideoSegmentRecordDataDeserializer2 draft_video_path : ");
                sbLIZ3.append(kVarLJJIIJ3.LJIILL().LJJIIJ("path"));
                05xg.LIZ(02y4.LIZIZ(sbLIZ3));
                nVarLJIILL.LJJIJLIJ("draft_video_path");
                nVarLJIILL.LJJ("draft_video_path", kVarLJJIIJ3.LJIILL().LJJIIJ("path"));
            }
            k kVarLJJIIJ4 = nVarLJIILL.LJJIIJ("new_draft_video_path");
            if (kVarLJJIIJ4 != null && !(kVarLJJIIJ4 instanceof q)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("MultiEditVideoSegmentRecordDataDeserializer2 new_draft_video_path : ");
                sbLIZ4.append(kVarLJJIIJ4.LJIILL().LJJIIJ("path"));
                05xg.LIZ(02y4.LIZIZ(sbLIZ4));
                nVarLJIILL.LJJIJLIJ("draft_video_path");
                nVarLJIILL.LJJ("draft_video_path", kVarLJJIIJ4.LJIILL().LJJIIJ("path"));
            }
            return (MultiEditVideoSegmentRecordData) new Gson().LIZJ(nVarLJIILL, MultiEditVideoSegmentRecordData.class);
        } catch (Exception e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("MultiEditVideoSegmentRecordDataDeserializer2 error :");
            sbLIZ5.append(e);
            05xg.LJ(02y4.LIZIZ(sbLIZ5));
            return null;
        }
    }
}
