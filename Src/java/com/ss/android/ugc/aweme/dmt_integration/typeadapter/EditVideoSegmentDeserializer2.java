package com.ss.android.ugc.aweme.dmt_integration.typeadapter;

import X.02y4;
import X.05xg;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EditVideoSegmentDeserializer2 implements j<EditVideoSegment> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("videoPath");
            if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof q)) {
                nVarLJIILL.LJJIJLIJ("videoPath");
                nVarLJIILL.LJJ("videoPath", kVarLJJIIJ.LJIILL().LJJIIJ("path"));
            }
            return (EditVideoSegment) new Gson().LIZJ(nVarLJIILL, EditVideoSegment.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EditVideoSegmentDeserializer2 error :");
            sbLIZ.append(e);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
