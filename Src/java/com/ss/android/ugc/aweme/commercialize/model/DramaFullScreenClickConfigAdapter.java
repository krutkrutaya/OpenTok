package com.ss.android.ugc.aweme.commercialize.model;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.lang.reflect.Type;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DramaFullScreenClickConfigAdapter implements j<DramaFullScreenClickConfig> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        String strLJIJJ;
        String str = null;
        if (kVar instanceof n) {
            boolean z = false;
            if (kVar != null) {
                n nVarLJIILL = kVar.LJIILL();
                k kVarLJJIIJ = nVarLJIILL.LJJIIJ("enabled");
                q qVarLJIILLIIL = (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) ? null : kVarLJJIIJ.LJIILLIIL();
                k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("back_to_video_text");
                q qVarLJIILLIIL2 = (kVarLJJIIJ2 == null || !(kVarLJJIIJ2 instanceof q)) ? null : kVarLJJIIJ2.LJIILLIIL();
                if (qVarLJIILLIIL != null && (qVarLJIILLIIL.LL instanceof Boolean) && qVarLJIILLIIL.LJFF()) {
                    z = true;
                }
                if (qVarLJIILLIIL2 != null && (qVarLJIILLIIL2.LL instanceof String) && (strLJIJJ = qVarLJIILLIIL2.LJIJJ()) != null && (!c0.LJJJJJ(strLJIJJ))) {
                    str = strLJIJJ;
                }
                return new DramaFullScreenClickConfig(z, str);
            }
        }
        return new DramaFullScreenClickConfig(false, null);
    }
}
