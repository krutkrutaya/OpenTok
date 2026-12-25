package com.ss.android.ugc.aweme.commercialize.bwtt.impl.config;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.q;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BwttConfigBooleanAdapter implements j<Boolean>, s<Boolean> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (!(kVar instanceof q) || kVar == null) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        if (qVarLJIILLIIL.LL instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        return null;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return new q(Boolean.valueOf(((Boolean) obj).booleanValue()));
    }
}
