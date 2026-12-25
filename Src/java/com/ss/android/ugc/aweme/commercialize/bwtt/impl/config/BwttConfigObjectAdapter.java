package com.ss.android.ugc.aweme.commercialize.bwtt.impl.config;

import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.r;
import com.google.gson.s;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BwttConfigObjectAdapter implements j<Object>, s<Object> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (kVar instanceof n) {
            return ((TreeTypeAdapter.a) iVar).LIZ(kVar, type);
        }
        return null;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        return ((TreeTypeAdapter.a) rVar).LIZJ(obj, type);
    }
}
