package com.ss.android.ugc.aweme.comment.model;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CommentListSurveyKt {
    public static final String wireString(n nVar, String str) {
        String strLJIJJ;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            if ((qVarLJIILLIIL.LL instanceof String) && (strLJIJJ = qVarLJIILLIIL.LJIJJ()) != null && (!c0.LJJJJJ(strLJIJJ))) {
                return strLJIJJ;
            }
        }
        return null;
    }
}
